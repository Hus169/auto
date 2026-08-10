.class public final Lyads/lz1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/mz1;

.field public final synthetic c:Lyads/v9;

.field public final synthetic d:Lyads/d12;

.field public final synthetic e:Lyads/xz1;

.field public final synthetic f:Lyads/hz1;


# direct methods
.method public constructor <init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lz1;->b:Lyads/mz1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/lz1;->c:Lyads/v9;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/lz1;->d:Lyads/d12;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/lz1;->e:Lyads/xz1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/lz1;->f:Lyads/hz1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7

    .line 1
    new-instance v0, Lyads/lz1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/lz1;->b:Lyads/mz1;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/lz1;->c:Lyads/v9;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/lz1;->d:Lyads/d12;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/lz1;->e:Lyads/xz1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/lz1;->f:Lyads/hz1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/lz1;-><init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/lz1;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/lz1;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyads/kz1;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/lz1;->b:Lyads/mz1;

    .line 10
    .line 11
    iget-object v2, p0, Lyads/lz1;->c:Lyads/v9;

    .line 12
    .line 13
    iget-object v3, p0, Lyads/lz1;->d:Lyads/d12;

    .line 14
    .line 15
    iget-object v4, p0, Lyads/lz1;->e:Lyads/xz1;

    .line 16
    .line 17
    iget-object v5, p0, Lyads/lz1;->f:Lyads/hz1;

    .line 18
    .line 19
    new-instance v6, Lyads/aq2;

    .line 20
    .line 21
    invoke-direct {v6}, Lyads/aq2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lyads/kz1;-><init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lyads/aq2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lyads/kz1;->run()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 31
    .line 32
    return-object p1
.end method
