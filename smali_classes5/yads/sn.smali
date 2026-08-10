.class public final Lyads/sn;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/zn;

.field public final synthetic d:Lyads/hp;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/hp;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sn;->c:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/sn;->d:Lyads/hp;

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
    new-instance p1, Lyads/sn;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/sn;->c:Lyads/zn;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/sn;->d:Lyads/hp;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lql/e;)V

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
    new-instance p1, Lyads/sn;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/sn;->c:Lyads/zn;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/sn;->d:Lyads/hp;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/sn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/sn;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyads/sn;->c:Lyads/zn;

    .line 28
    .line 29
    iget-object v1, p1, Lyads/zn;->l:Lyads/s01;

    .line 30
    .line 31
    iget-object p1, p1, Lyads/zn;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lyads/sn;->d:Lyads/hp;

    .line 34
    .line 35
    iput v2, p0, Lyads/sn;->b:I

    .line 36
    .line 37
    invoke-virtual {v1, p1, v3, p0}, Lyads/s01;->a(Landroid/content/Context;Lyads/hp;Lql/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
