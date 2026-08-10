.class public final Lyads/he;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/ie;


# direct methods
.method public constructor <init>(Lyads/ie;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/he;->c:Lyads/ie;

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
    new-instance p1, Lyads/he;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/he;->c:Lyads/ie;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/he;-><init>(Lyads/ie;Lql/e;)V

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
    new-instance p1, Lyads/he;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/he;->c:Lyads/ie;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/he;-><init>(Lyads/ie;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/he;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    iget v1, p0, Lyads/he;->b:I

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
    iget-object p1, p0, Lyads/he;->c:Lyads/ie;

    .line 28
    .line 29
    iput v2, p0, Lyads/he;->b:I

    .line 30
    .line 31
    iget-object v1, p1, Lyads/ie;->a:Lso/m0;

    .line 32
    .line 33
    new-instance v2, Lyads/ge;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p1, v3}, Lyads/ge;-><init>(Lyads/ie;Lql/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lyads/vd;

    .line 47
    .line 48
    iget-object v0, p1, Lyads/vd;->a:Lyads/td;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p1, Lyads/vd;->b:Lyads/td;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p1, Lyads/je;->a:Lyads/je;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    :goto_1
    new-instance v0, Lyads/ke;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lyads/ke;-><init>(Lyads/vd;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
