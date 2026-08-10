.class public final Lyads/ht2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lql/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance v0, Lyads/ht2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lyads/ht2;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lyads/ht2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/kt2;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance v0, Lyads/ht2;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lyads/ht2;-><init>(Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyads/ht2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lyads/ht2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lyads/ht2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lyads/kt2;

    .line 10
    .line 11
    return-object p1
.end method
