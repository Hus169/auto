.class public Lqr/g;
.super Lqr/f;
.source "DimensionDependency.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lqr/g;",
        "Lqr/f;",
        "Lqr/p;",
        "run",
        "<init>",
        "(Lqr/p;)V",
        "",
        "value",
        "Lml/l0;",
        "k",
        "(I)V",
        "m",
        "I",
        "u",
        "()I",
        "v",
        "wrapValue",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqr/p;)V
    .locals 1

    .line 1
    const-string v0, "run"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lqr/f;-><init>(Lqr/p;)V

    .line 7
    .line 8
    .line 9
    instance-of p1, p1, Lqr/l;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lqr/f$a;->HORIZONTAL_DIMENSION:Lqr/f$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lqr/f$a;->VERTICAL_DIMENSION:Lqr/f$a;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lqr/f;->p(Lqr/f$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqr/f;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lqr/f;->r(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lqr/f;->t(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqr/f;->d()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "iterator(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "next(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lqr/d;

    .line 44
    .line 45
    invoke-interface {v0, v0}, Lqr/d;->a(Lqr/d;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lqr/g;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqr/g;->m:I

    .line 2
    .line 3
    return-void
.end method
