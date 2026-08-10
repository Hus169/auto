.class final Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PHSplashActivity.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->H()V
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
    c = "com.zipoapps.premiumhelper.ui.splash.PHSplashActivity$onSplashConfigurationCompleted$1"
    f = "PHSplashActivity.kt"
    l = {
        0x5c,
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->n:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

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
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->n:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->m:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->U()Lci/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->n:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 49
    .line 50
    iput v3, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->m:I

    .line 51
    .line 52
    invoke-interface {p1, v1, p0}, Lci/a;->a(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->n:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->l:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$c;->m:I

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->v(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lql/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_4
    move-object v0, p1

    .line 73
    move-object p1, v1

    .line 74
    :goto_2
    check-cast p1, Laj/z;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->t(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Laj/z;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 80
    .line 81
    return-object p1
.end method
