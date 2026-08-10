.class public final Lyads/aj0;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/cj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/cj0;Ljava/lang/String;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/aj0;->b:Lyads/cj0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/aj0;->c:Ljava/lang/String;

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
    new-instance p1, Lyads/aj0;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/aj0;->b:Lyads/cj0;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/aj0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/aj0;-><init>(Lyads/cj0;Ljava/lang/String;Lql/e;)V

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
    new-instance p1, Lyads/aj0;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/aj0;->b:Lyads/cj0;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/aj0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/aj0;-><init>(Lyads/cj0;Ljava/lang/String;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/aj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/aj0;->b:Lyads/cj0;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/aj0;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lyads/cj0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lyads/cj0;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p1
.end method
