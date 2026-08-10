.class public final Lyads/wp1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/monetization/ads/mediation/base/initialize/a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/qq1;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/a;Landroid/content/Context;Lyads/qq1;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wp1;->c:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/wp1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/wp1;->e:Lyads/qq1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3

    .line 1
    new-instance p1, Lyads/wp1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/wp1;->c:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/wp1;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/wp1;->e:Lyads/qq1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/wp1;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Landroid/content/Context;Lyads/qq1;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lyads/wp1;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/wp1;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/wp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lyads/wp1;->b:I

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
    iget-object p1, p0, Lyads/wp1;->c:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 28
    .line 29
    iget-object v1, p0, Lyads/wp1;->d:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lyads/wp1;->e:Lyads/qq1;

    .line 32
    .line 33
    iput v2, p0, Lyads/wp1;->b:I

    .line 34
    .line 35
    sget-object v2, Lcom/monetization/ads/mediation/base/initialize/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, p0}, Lcom/monetization/ads/mediation/base/initialize/a;->a(Landroid/content/Context;Lyads/qq1;Lql/e;)Ljava/lang/Object;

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
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 45
    .line 46
    return-object p1
.end method
