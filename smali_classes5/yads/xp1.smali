.class public final Lyads/xp1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/monetization/ads/mediation/base/initialize/a;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/monetization/ads/mediation/base/initialize/a;Landroid/content/Context;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xp1;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xp1;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/xp1;->e:Landroid/content/Context;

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
    .locals 4

    .line 1
    new-instance v0, Lyads/xp1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xp1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/xp1;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/xp1;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lyads/xp1;-><init>(Ljava/util/List;Lcom/monetization/ads/mediation/base/initialize/a;Landroid/content/Context;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/xp1;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lyads/xp1;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/xp1;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/xp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget-object p1, p0, Lyads/xp1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lso/q0;

    .line 11
    .line 12
    iget-object p1, p0, Lyads/xp1;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v6, p0, Lyads/xp1;->d:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 15
    .line 16
    iget-object v7, p0, Lyads/xp1;->e:Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lyads/qq1;

    .line 33
    .line 34
    new-instance v3, Lyads/wp1;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v3, v6, v7, v1, v2}, Lyads/wp1;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Landroid/content/Context;Lyads/qq1;Lql/e;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 48
    .line 49
    return-object p1
.end method
