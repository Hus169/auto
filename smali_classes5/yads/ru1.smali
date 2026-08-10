.class public final Lyads/ru1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;

.field public final synthetic d:Lyads/l00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ru1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ru1;->c:Lyads/lu2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ru1;->d:Lyads/l00;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/ru1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ru1;->c:Lyads/lu2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/ru1;->d:Lyads/l00;

    .line 6
    .line 7
    check-cast v1, Lyads/iu3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lyads/y10;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v5, v3, v5}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {v3, v6}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v4}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v9, Lyads/su1;

    .line 41
    .line 42
    invoke-direct {v9, v0, v1, v5}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lql/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v6 .. v11}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lyads/l00;->onInitializationCompleted()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 56
    .line 57
    return-object v0
.end method
