.class public final Lyads/t42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mv2;

.field public final b:Lyads/mz1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/w5;)V
    .locals 7

    .line 1
    move-object v0, p2

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    invoke-static {v0}, Lyads/z10;->a(Lyads/rm0;)Lso/q0;

    move-result-object v6

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    new-instance p1, Lyads/mv2;

    invoke-direct {p1, p2}, Lyads/mv2;-><init>(Lyads/lu2;)V

    .line 4
    new-instance v1, Lyads/mz1;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lyads/mz1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/w5;Lso/q0;)V

    .line 5
    invoke-direct {p0, v4, p1, v1}, Lyads/t42;-><init>(Lyads/d4;Lyads/mv2;Lyads/mz1;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/mv2;Lyads/mz1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/t42;->a:Lyads/mv2;

    .line 8
    iput-object p3, p0, Lyads/t42;->b:Lyads/mz1;

    .line 9
    sget-object p2, Lyads/v42;->c:Lyads/v42;

    invoke-virtual {p1}, Lyads/d4;->e()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/s42;Lyads/zp2;)V
    .locals 12

    .line 1
    iget-object v1, p1, Lyads/v9;->t:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v1

    .line 4
    check-cast v3, Lyads/d12;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    invoke-interface {p3, v3}, Lyads/zp2;->a(Lyads/d12;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyads/t42;->a:Lyads/mv2;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lyads/mv2;->a(Lyads/v9;)Lyads/xz1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lyads/y22;

    .line 19
    .line 20
    invoke-direct {v5, p2}, Lyads/y22;-><init>(Lyads/s42;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyads/t42;->b:Lyads/mz1;

    .line 24
    .line 25
    iget-object v7, v1, Lyads/mz1;->d:Lso/q0;

    .line 26
    .line 27
    new-instance v0, Lyads/lz1;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v0 .. v6}, Lyads/lz1;-><init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lql/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x3

    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v6, v7

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v9, v0

    .line 40
    invoke-static/range {v6 .. v11}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move-object v1, p3

    .line 45
    sget-object v2, Lyads/h9;->c:Lyads/l4;

    .line 46
    .line 47
    invoke-interface {p2, v2}, Lyads/s42;->a(Lyads/l4;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p3}, Lyads/zp2;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
