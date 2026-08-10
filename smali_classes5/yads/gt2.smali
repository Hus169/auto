.class public final Lyads/gt2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/jt2;


# direct methods
.method public constructor <init>(Lyads/jt2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gt2;->c:Lyads/jt2;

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
    new-instance p1, Lyads/gt2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/gt2;->c:Lyads/jt2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/gt2;-><init>(Lyads/jt2;Lql/e;)V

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
    new-instance p1, Lyads/gt2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/gt2;->c:Lyads/jt2;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/gt2;-><init>(Lyads/jt2;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/gt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyads/gt2;->b:I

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
    iget-object p1, p0, Lyads/gt2;->c:Lyads/jt2;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/jt2;->e:Lyads/zu2;

    .line 30
    .line 31
    sget-object v1, Lyads/q61;->f:Lyads/q61;

    .line 32
    .line 33
    iput v2, p0, Lyads/gt2;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lyads/zu2;->a(Lyads/q61;Lql/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lyads/ru2;

    .line 43
    .line 44
    instance-of v0, p1, Lyads/qu2;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_3
    instance-of p1, p1, Lyads/pu2;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lyads/kt2;->c:Lyads/kt2;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_4
    new-instance p1, Lml/r;

    .line 58
    .line 59
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
