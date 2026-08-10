.class public final Lyads/xd;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/yd;


# direct methods
.method public constructor <init>(Lyads/yd;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xd;->c:Lyads/yd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance p1, Lyads/xd;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/xd;->c:Lyads/yd;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/xd;-><init>(Lyads/yd;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/xd;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/xd;->c:Lyads/yd;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/xd;-><init>(Lyads/yd;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/xd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/xd;->b:I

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
    iget-object p1, p0, Lyads/xd;->c:Lyads/yd;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/yd;->c:Lso/x0;

    .line 30
    .line 31
    iput v2, p0, Lyads/xd;->b:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    instance-of v0, p1, Lyads/ke;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast p1, Lyads/ke;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v1

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p1, Lyads/ke;->a:Lyads/vd;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    return-object v1
.end method
