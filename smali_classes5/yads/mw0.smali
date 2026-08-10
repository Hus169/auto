.class public final Lyads/mw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lml/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mw0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lyads/lw0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lyads/lw0;-><init>(Lyads/mw0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyads/mw0;->b:Lml/m;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/nw0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lso/p;

    .line 2
    .line 3
    invoke-static {p2}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lso/p;->D()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lyads/hr;

    .line 15
    .line 16
    new-instance v2, Lyads/jw0;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lyads/jw0;-><init>(Lso/p;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lyads/kw0;

    .line 22
    .line 23
    invoke-direct {v3, v0}, Lyads/kw0;-><init>(Lso/p;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v3}, Lyads/hr;-><init>(Ljava/lang/String;Lyads/jw0;Lyads/kw0;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v1, Lyads/po2;->j:Z

    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lyads/po2;->q:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v2, p0, Lyads/mw0;->b:Lml/m;

    .line 39
    .line 40
    invoke-interface {v2}, Lml/m;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lyads/cp2;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lyads/cp2;->a(Lyads/po2;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lyads/iw0;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lyads/iw0;-><init>(Lyads/mw0;Ljava/util/UUID;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lso/p;->B(Lbm/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_0

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-object p1
.end method
