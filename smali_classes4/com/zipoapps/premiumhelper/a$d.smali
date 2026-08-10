.class final Lcom/zipoapps/premiumhelper/a$d;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Analytics.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.Analytics$checkHistoryPurchases$1"
    f = "Analytics.kt"
    l = {
        0x15b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lcom/zipoapps/premiumhelper/a;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/a;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$d;->m:Lcom/zipoapps/premiumhelper/a;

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

.method public static synthetic a(Lcom/zipoapps/premiumhelper/a;Laj/z$b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/a$d;->r(Lcom/zipoapps/premiumhelper/a;Laj/z$b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/zipoapps/premiumhelper/a;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/a$d;->q(Lcom/zipoapps/premiumhelper/a;Z)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lcom/zipoapps/premiumhelper/a;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/a;->i(Lcom/zipoapps/premiumhelper/a;)Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/d;->V(Z)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final r(Lcom/zipoapps/premiumhelper/a;Laj/z$b;)Lml/l0;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/a;->g(Lcom/zipoapps/premiumhelper/a;)Lei/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Laj/z$b;->a()Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "Failed to update history purchases"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$d;->m:Lcom/zipoapps/premiumhelper/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/a$d;-><init>(Lcom/zipoapps/premiumhelper/a;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$d;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$d;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/a$d;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/zipoapps/premiumhelper/a$d;->l:I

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
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v2, p0, Lcom/zipoapps/premiumhelper/a$d;->l:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/e;->o0(Lql/e;)Ljava/lang/Object;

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
    check-cast p1, Laj/z;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$d;->m:Lcom/zipoapps/premiumhelper/a;

    .line 45
    .line 46
    new-instance v1, Lcom/zipoapps/premiumhelper/b;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/zipoapps/premiumhelper/b;-><init>(Lcom/zipoapps/premiumhelper/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Laj/a0;->e(Laj/z;Lbm/l;)Laj/z;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$d;->m:Lcom/zipoapps/premiumhelper/a;

    .line 56
    .line 57
    new-instance v1, Lcom/zipoapps/premiumhelper/c;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/zipoapps/premiumhelper/c;-><init>(Lcom/zipoapps/premiumhelper/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Laj/a0;->d(Laj/z;Lbm/l;)Laj/z;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 66
    .line 67
    return-object p1
.end method
