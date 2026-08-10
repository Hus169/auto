.class final Lcom/zipoapps/premiumhelper/a$h$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Analytics.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/a$h;->onActivityResumed(Landroid/app/Activity;)V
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
    c = "com.zipoapps.premiumhelper.Analytics$onAppOpened$2$onActivityResumed$1"
    f = "Analytics.kt"
    l = {
        0x249
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field final synthetic o:Lcom/zipoapps/premiumhelper/a;

.field final synthetic p:Ljava/lang/String;

.field final synthetic q:Laj/u;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/a;Ljava/lang/String;Laj/u;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/a;",
            "Ljava/lang/String;",
            "Laj/u;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/a$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->o:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/a$h$a;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/a$h$a;->q:Laj/u;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/a$h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$h$a;->o:Lcom/zipoapps/premiumhelper/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/a$h$a;->q:Laj/u;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/zipoapps/premiumhelper/a$h$a;-><init>(Lcom/zipoapps/premiumhelper/a;Ljava/lang/String;Laj/u;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$h$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$h$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/a$h$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/a$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->n:I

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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$h$a;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/zipoapps/premiumhelper/a;

    .line 19
    .line 20
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->o:Lcom/zipoapps/premiumhelper/a;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->p:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/a$h$a;->q:Laj/u;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->l:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$h$a;->m:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lcom/zipoapps/premiumhelper/a$h$a;->n:I

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Laj/u;->d(Lql/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    move-object v0, p1

    .line 55
    move-object p1, v2

    .line 56
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/a$h$a;->o:Lcom/zipoapps/premiumhelper/a;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/a;->i(Lcom/zipoapps/premiumhelper/a;)Lcom/zipoapps/premiumhelper/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/d;->h()Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v0, p1, v2}, Lcom/zipoapps/premiumhelper/a;->D(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/ActivePurchaseInfo;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 72
    .line 73
    return-object p1
.end method
