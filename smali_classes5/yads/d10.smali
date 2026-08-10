.class public final Lyads/d10;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/g10;

.field public final synthetic c:Lyads/g9;


# direct methods
.method public constructor <init>(Lyads/g10;Lyads/g9;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d10;->b:Lyads/g10;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/d10;->c:Lyads/g9;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2

    .line 1
    new-instance p1, Lyads/d10;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/d10;->b:Lyads/g10;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/d10;->c:Lyads/g9;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/d10;-><init>(Lyads/g10;Lyads/g9;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/d10;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/d10;->b:Lyads/g10;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/d10;->c:Lyads/g9;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/d10;-><init>(Lyads/g10;Lyads/g9;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/d10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lyads/b12;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/d10;->b:Lyads/g10;

    .line 10
    .line 11
    iget-object v1, v0, Lyads/g10;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/g10;->a:Lyads/lu2;

    .line 14
    .line 15
    check-cast v0, Lyads/iu3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v1, v0}, Lyads/b12;-><init>(Landroid/content/Context;Lyads/at1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/d10;->b:Lyads/g10;

    .line 25
    .line 26
    iget-object v5, v0, Lyads/g10;->d:Lyads/o02;

    .line 27
    .line 28
    iget-object v0, p0, Lyads/d10;->c:Lyads/g9;

    .line 29
    .line 30
    sget-object v1, Lyads/v42;->c:Lyads/v42;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lyads/a12;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v4, v0, v1, p1, v2}, Lyads/a12;-><init>(Lyads/g9;Lyads/v42;Lyads/b12;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lyads/p02;

    .line 42
    .line 43
    iget-object v2, v5, Lyads/o02;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, v5, Lyads/o02;->b:Lyads/lu2;

    .line 46
    .line 47
    iget-object v6, v5, Lyads/o02;->c:Lyads/e00;

    .line 48
    .line 49
    const/16 v7, 0x1d0

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lyads/p02;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/a12;Lyads/o02;Lyads/e00;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v5, Lyads/o02;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Lyads/o02;->f:Lyads/c10;

    .line 60
    .line 61
    iget-object v0, v1, Lyads/p02;->b:Lyads/m02;

    .line 62
    .line 63
    iget-object v0, v0, Lyads/m02;->x:Lyads/v02;

    .line 64
    .line 65
    iput-object p1, v0, Lyads/v02;->d:Lyads/c10;

    .line 66
    .line 67
    iget-object v2, v0, Lyads/v02;->c:Lyads/y5;

    .line 68
    .line 69
    iget-object v3, v0, Lyads/v02;->e:Lyads/vt3;

    .line 70
    .line 71
    iget-object v0, v0, Lyads/v02;->f:Lyads/nu3;

    .line 72
    .line 73
    filled-new-array {p1, v3, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, p1}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lyads/p02;->a()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 84
    .line 85
    return-object p1
.end method
