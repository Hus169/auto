.class public final Lyads/ic1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/kc1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/kc1;Ljava/lang/String;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ic1;->c:Lyads/kc1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ic1;->d:Ljava/lang/String;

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
    new-instance p1, Lyads/ic1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ic1;->c:Lyads/kc1;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ic1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ic1;-><init>(Lyads/kc1;Ljava/lang/String;Lql/e;)V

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
    new-instance p1, Lyads/ic1;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ic1;->c:Lyads/kc1;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ic1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ic1;-><init>(Lyads/kc1;Ljava/lang/String;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ic1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyads/ic1;->b:I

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
    goto :goto_0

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
    iget-object p1, p0, Lyads/ic1;->c:Lyads/kc1;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/kc1;->o:Luo/g;

    .line 30
    .line 31
    new-instance v1, Lyads/l90;

    .line 32
    .line 33
    iget-object v3, p0, Lyads/ic1;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lyads/l90;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lyads/ic1;->b:I

    .line 39
    .line 40
    invoke-interface {p1, v1, p0}, Luo/y;->b(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 48
    .line 49
    return-object p1
.end method
