.class final Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "PHSplashActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->P(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.ui.splash.PHSplashActivity"
    f = "PHSplashActivity.kt"
    l = {
        0x62,
        0x65,
        0x6e
    }
    m = "waitForInitComplete"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:J

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

.field p:I


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;->o:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$d;->o:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->v(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
