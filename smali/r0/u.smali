.class public final Lr0/u;
.super Ljava/lang/Object;
.source "SaveableStateRegistryWrapper.kt"

# interfaces
.implements Lr0/p;
.implements Lk7/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000bH\u0096\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0008H\u0096\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J$\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00150\u0014H\u0096\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR \u0010$\u001a\u00020\u001e8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!R\u001a\u0010)\u001a\u00020%8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lr0/u;",
        "Lr0/p;",
        "Lk7/i;",
        "base",
        "<init>",
        "(Lr0/p;)V",
        "",
        "key",
        "",
        "e",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "Lkotlin/Function0;",
        "valueProvider",
        "Lr0/p$a;",
        "f",
        "(Ljava/lang/String;Lbm/a;)Lr0/p$a;",
        "value",
        "",
        "a",
        "(Ljava/lang/Object;)Z",
        "",
        "",
        "d",
        "()Ljava/util/Map;",
        "Lk7/h;",
        "c",
        "Lk7/h;",
        "getController",
        "()Lk7/h;",
        "controller",
        "Landroidx/lifecycle/u;",
        "Landroidx/lifecycle/u;",
        "getLifecycle",
        "()Landroidx/lifecycle/u;",
        "getLifecycle$annotations",
        "()V",
        "lifecycle",
        "Lk7/f;",
        "Lk7/f;",
        "getSavedStateRegistry",
        "()Lk7/f;",
        "savedStateRegistry",
        "runtime-saveable"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic b:Lr0/p;

.field private final c:Lk7/h;

.field private final d:Landroidx/lifecycle/u;

.field private final e:Lk7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lr0/p;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/u;->b:Lr0/p;

    .line 5
    .line 6
    sget-object p1, Lk7/h;->c:Lk7/h$a;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lk7/h$a;->b(Lk7/i;)Lk7/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lr0/u;->c:Lk7/h;

    .line 13
    .line 14
    sget-object v0, Landroidx/lifecycle/u;->k:Landroidx/lifecycle/u$a;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/lifecycle/u$a;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lr0/u;->d:Landroidx/lifecycle/u;

    .line 21
    .line 22
    invoke-virtual {p1}, Lk7/h;->b()Lk7/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lr0/u;->e:Lk7/f;

    .line 27
    .line 28
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lr0/u;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroid/os/Bundle;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Lk7/h;->d(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lr0/t;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lr0/t;-><init>(Lr0/u;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lr0/u;->f(Ljava/lang/String;Lbm/a;)Lr0/p$a;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic b(Lr0/u;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lr0/u;->c(Lr0/u;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lr0/u;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-array v0, v2, [Lml/t;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-array v0, v2, [Lml/t;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Lml/t;

    .line 69
    .line 70
    :goto_1
    array-length v1, v0

    .line 71
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lml/t;

    .line 76
    .line 77
    invoke-static {v0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lk7/j;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lr0/u;->c:Lk7/h;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lk7/h;->e(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lk7/c;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lk7/c;->f(Landroid/os/Bundle;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->b:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr0/p;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr0/u;->b:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/p;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->b:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr0/p;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Ljava/lang/String;Lbm/a;)Lr0/p$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbm/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lr0/p$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr0/u;->b:Lr0/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr0/p;->f(Ljava/lang/String;Lbm/a;)Lr0/p$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr0/u;->getLifecycle()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/u;
    .locals 1

    .line 2
    iget-object v0, p0, Lr0/u;->d:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public getSavedStateRegistry()Lk7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->e:Lk7/f;

    .line 2
    .line 3
    return-object v0
.end method
