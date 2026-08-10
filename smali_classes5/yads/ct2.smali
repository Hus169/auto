.class public final Lyads/ct2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/j00;

.field public final synthetic c:Lyads/a73;


# direct methods
.method public constructor <init>(Lyads/j00;Lyads/a73;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ct2;->b:Lyads/j00;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ct2;->c:Lyads/a73;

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
    new-instance p1, Lyads/ct2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ct2;->b:Lyads/j00;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ct2;->c:Lyads/a73;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ct2;-><init>(Lyads/j00;Lyads/a73;Lql/e;)V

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
    new-instance p1, Lyads/ct2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ct2;->b:Lyads/j00;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ct2;->c:Lyads/a73;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ct2;-><init>(Lyads/j00;Lyads/a73;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ct2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/ct2;->b:Lyads/j00;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ct2;->c:Lyads/a73;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/a73;->a:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lyads/wq3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 19
    .line 20
    new-instance v2, Lyads/vq3;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0}, Lyads/vq3;-><init>(Lyads/wq3;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lbm/a;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 29
    .line 30
    return-object p1
.end method
