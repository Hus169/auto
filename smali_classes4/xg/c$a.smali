.class final Lxg/c$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "FullscreenAdProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->g(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;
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
        0x40
    }
    m = "loadFullscreenAd"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Lxg/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg/c<",
            "TAdType;TRC;>;"
        }
    .end annotation
.end field

.field r:I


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
            "Lxg/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxg/c$a;->q:Lxg/c;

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
    iput-object p1, p0, Lxg/c$a;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg/c$a;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg/c$a;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lxg/c$a;->q:Lxg/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lxg/c;->g(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
