.class public final Laj/t;
.super Ljava/lang/Object;
.source "FacebookInstallData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Laj/t;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/facebook/applinks/AppLinkData;",
        "data",
        "Lml/l0;",
        "g",
        "(Lcom/facebook/applinks/AppLinkData;)V",
        "f",
        "(Lql/e;)Ljava/lang/Object;",
        "e",
        "a",
        "Landroid/content/Context;",
        "Lcom/zipoapps/premiumhelper/d;",
        "b",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/zipoapps/premiumhelper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laj/t;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laj/t;->b:Lcom/zipoapps/premiumhelper/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Laj/t;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj/t;->f(Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Laj/t;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Laj/t;)Lcom/zipoapps/premiumhelper/d;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/t;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Laj/t;Lcom/facebook/applinks/AppLinkData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj/t;->g(Lcom/facebook/applinks/AppLinkData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lcom/facebook/applinks/AppLinkData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Laj/t$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Laj/t$b;

    .line 7
    .line 8
    iget v1, v0, Laj/t$b;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laj/t$b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laj/t$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Laj/t$b;-><init>(Laj/t;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Laj/t$b;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Laj/t$b;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :try_start_1
    iput p1, v0, Laj/t$b;->l:I

    .line 57
    .line 58
    iput v3, v0, Laj/t$b;->o:I

    .line 59
    .line 60
    new-instance p1, Lso/p;

    .line 61
    .line 62
    invoke-static {v0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p1, v2, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lso/p;->D()V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Laj/t;->b(Laj/t;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Laj/t$c;

    .line 77
    .line 78
    invoke-direct {v3, p1}, Laj/t$c;-><init>(Lso/n;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lcom/facebook/applinks/AppLinkData$CompletionHandler;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lcom/facebook/applinks/AppLinkData;->fetchDeferredAppLinkData(Landroid/content/Context;Lcom/facebook/applinks/AppLinkData$CompletionHandler;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lso/p;->w()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne p1, v2, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    :goto_1
    check-cast p1, Lcom/facebook/applinks/AppLinkData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    return-object p1

    .line 105
    :goto_2
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lrr/a$b;->d(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    return-object p1
.end method

.method private final g(Lcom/facebook/applinks/AppLinkData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laj/t;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getTargetUri()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "uri"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "promo"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/facebook/applinks/AppLinkData;->getPromotionCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p1}, [Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "fb_install"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Laj/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laj/t$a;-><init>(Laj/t;Lql/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p1
.end method
