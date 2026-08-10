.class final Lxg/c$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "FullscreenAdProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->m(JLql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.fullscreen.FullscreenAdProvider"
    f = "FullscreenAdProvider.kt"
    l = {
        0x1f
    }
    m = "waitForFullscreenAd$premium_helper_5_2_1_regularRelease"
.end annotation


# instance fields
.field l:J

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lxg/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg/c<",
            "TAdType;TRC;>;"
        }
    .end annotation
.end field

.field o:I


# direct methods
.method constructor <init>(Lxg/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/c<",
            "TAdType;TRC;>;",
            "Lql/e<",
            "-",
            "Lxg/c$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxg/c$c;->n:Lxg/c;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lxg/c$c;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg/c$c;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg/c$c;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lxg/c$c;->n:Lxg/c;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lxg/c;->m(JLql/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
