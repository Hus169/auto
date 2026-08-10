.class public final Lyads/fe;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/ie;


# direct methods
.method public constructor <init>(Lyads/ie;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fe;->b:Lyads/ie;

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
    new-instance p1, Lyads/fe;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/fe;->b:Lyads/ie;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/fe;-><init>(Lyads/ie;Lql/e;)V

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
    new-instance p1, Lyads/fe;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/fe;->b:Lyads/ie;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/fe;-><init>(Lyads/ie;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/fe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/fe;->b:Lyads/ie;

    .line 8
    .line 9
    iget-object p1, p1, Lyads/ie;->c:Lyads/be;

    .line 10
    .line 11
    invoke-interface {p1}, Lyads/be;->a()Lyads/td;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
