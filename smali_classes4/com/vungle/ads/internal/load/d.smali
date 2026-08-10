.class public abstract Lcom/vungle/ads/internal/load/d;
.super Ljava/lang/Object;
.source "BaseAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/load/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u007f2\u00020\u0001:\u0002\u0080\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u00182\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0017\u0010&\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020(2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0014J\u0019\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010-2\u0006\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00080\u0010/J\u0017\u00101\u001a\u00020-2\u0006\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00081\u0010/J\u0015\u00104\u001a\u00020\u00122\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0012H$\u00a2\u0006\u0004\u00086\u0010\u0014J\u000f\u00107\u001a\u00020\u0012H&\u00a2\u0006\u0004\u00087\u0010\u0014J\r\u00108\u001a\u00020\u0012\u00a2\u0006\u0004\u00088\u0010\u0014J\u0015\u0010:\u001a\u00020\u00122\u0006\u00109\u001a\u00020-\u00a2\u0006\u0004\u0008:\u0010;J#\u0010@\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010<H\u0000\u00a2\u0006\u0004\u0008>\u0010?R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010JR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010KR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010YR\u0016\u0010[\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\\R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00180^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R$\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010\\R\u0016\u0010g\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010\\R\u0016\u0010h\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u0016\u0010o\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010mR\u0016\u0010p\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010mR$\u0010r\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u0016\u0010y\u001a\u00020x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010~\u001a\u00020{8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}\u00a8\u0006\u0085\u0001\u00b2\u0006\u000e\u0010\u0082\u0001\u001a\u00030\u0081\u00018\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0084\u0001\u001a\u00030\u0083\u00018\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/load/d;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/vungle/ads/internal/network/m;",
        "vungleApiClient",
        "Lcom/vungle/ads/internal/executor/a;",
        "sdkExecutors",
        "Lcom/vungle/ads/internal/omsdk/c;",
        "omInjector",
        "Lcom/vungle/ads/internal/downloader/f;",
        "downloader",
        "Lcom/vungle/ads/internal/util/n;",
        "pathProvider",
        "Lcom/vungle/ads/internal/load/b;",
        "adRequest",
        "<init>",
        "(Landroid/content/Context;Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/executor/a;Lcom/vungle/ads/internal/omsdk/c;Lcom/vungle/ads/internal/downloader/f;Lcom/vungle/ads/internal/util/n;Lcom/vungle/ads/internal/load/b;)V",
        "Lml/l0;",
        "downloadAssets",
        "()V",
        "onAdReady",
        "Ljava/io/File;",
        "file",
        "Lcom/vungle/ads/internal/model/a;",
        "adAsset",
        "",
        "fileIsValid",
        "(Ljava/io/File;Lcom/vungle/ads/internal/model/a;)Z",
        "Lcom/vungle/ads/internal/model/b;",
        "advertisement",
        "getDestinationDir",
        "(Lcom/vungle/ads/internal/model/b;)Ljava/io/File;",
        "asset",
        "processVmTemplate",
        "(Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/model/b;)Z",
        "onRequiredDownloadCompleted",
        "request",
        "onDownloadCompleted",
        "(Lcom/vungle/ads/internal/load/b;)V",
        "Lcom/vungle/ads/internal/downloader/e$a;",
        "getAssetPriority",
        "(Lcom/vungle/ads/internal/model/a;)Lcom/vungle/ads/internal/downloader/e$a;",
        "injectOMSDKIfNeeded",
        "adPayload",
        "Lcom/vungle/ads/d2;",
        "validateAdMetadata",
        "(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;",
        "getTemplateError",
        "getErrorInfo",
        "Lcom/vungle/ads/internal/load/a;",
        "adLoaderCallback",
        "loadAd",
        "(Lcom/vungle/ads/internal/load/a;)V",
        "requestAd",
        "onAdLoadReady",
        "cancel",
        "error",
        "onAdLoadFailed",
        "(Lcom/vungle/ads/d2;)V",
        "Lcom/vungle/ads/w1;",
        "metric",
        "handleAdMetaData$vungle_ads_release",
        "(Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/w1;)V",
        "handleAdMetaData",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/vungle/ads/internal/network/m;",
        "getVungleApiClient",
        "()Lcom/vungle/ads/internal/network/m;",
        "Lcom/vungle/ads/internal/executor/a;",
        "getSdkExecutors",
        "()Lcom/vungle/ads/internal/executor/a;",
        "Lcom/vungle/ads/internal/omsdk/c;",
        "Lcom/vungle/ads/internal/downloader/f;",
        "Lcom/vungle/ads/internal/util/n;",
        "getPathProvider",
        "()Lcom/vungle/ads/internal/util/n;",
        "Lcom/vungle/ads/internal/load/b;",
        "getAdRequest",
        "()Lcom/vungle/ads/internal/load/b;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "downloadCount",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "",
        "",
        "downloadRequiredAssets",
        "Ljava/util/Set;",
        "Lcom/vungle/ads/internal/load/a;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "notifySuccess",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "notifyFailed",
        "",
        "adAssets",
        "Ljava/util/List;",
        "Lcom/vungle/ads/internal/model/b;",
        "getAdvertisement$vungle_ads_release",
        "()Lcom/vungle/ads/internal/model/b;",
        "setAdvertisement$vungle_ads_release",
        "(Lcom/vungle/ads/internal/model/b;)V",
        "fullyDownloaded",
        "requiredAssetDownloaded",
        "mainVideoSizeMetric",
        "Lcom/vungle/ads/w1;",
        "templateHtmlSizeMetric",
        "Lcom/vungle/ads/x1;",
        "assetDownloadDurationMetric",
        "Lcom/vungle/ads/x1;",
        "adRequiredDownloadDurationMetric",
        "adOptionalDownloadDurationMetric",
        "adPreloadToReadyDurationMetric",
        "Lcom/vungle/ads/internal/util/l;",
        "logEntry",
        "Lcom/vungle/ads/internal/util/l;",
        "getLogEntry$vungle_ads_release",
        "()Lcom/vungle/ads/internal/util/l;",
        "setLogEntry$vungle_ads_release",
        "(Lcom/vungle/ads/internal/util/l;)V",
        "",
        "loadStart",
        "J",
        "Lcom/vungle/ads/internal/downloader/a;",
        "getAssetDownloadListener",
        "()Lcom/vungle/ads/internal/downloader/a;",
        "assetDownloadListener",
        "Companion",
        "a",
        "Lcom/vungle/ads/internal/task/f;",
        "jobRunner",
        "Lcom/vungle/ads/internal/network/i;",
        "tpatSender",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/load/d$a;

.field private static final DOWNLOADED_FILE_NOT_FOUND:Ljava/lang/String; = "Downloaded file not found!"

.field private static final TAG:Ljava/lang/String; = "BaseAdLoader"


# instance fields
.field private final adAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/model/a;",
            ">;"
        }
    .end annotation
.end field

.field private adLoaderCallback:Lcom/vungle/ads/internal/load/a;

.field private adOptionalDownloadDurationMetric:Lcom/vungle/ads/x1;

.field private adPreloadToReadyDurationMetric:Lcom/vungle/ads/x1;

.field private final adRequest:Lcom/vungle/ads/internal/load/b;

.field private adRequiredDownloadDurationMetric:Lcom/vungle/ads/x1;

.field private advertisement:Lcom/vungle/ads/internal/model/b;

.field private assetDownloadDurationMetric:Lcom/vungle/ads/x1;

.field private final context:Landroid/content/Context;

.field private final downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private final downloadRequiredAssets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final downloader:Lcom/vungle/ads/internal/downloader/f;

.field private fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private loadStart:J

.field private logEntry:Lcom/vungle/ads/internal/util/l;

.field private mainVideoSizeMetric:Lcom/vungle/ads/w1;

.field private notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final omInjector:Lcom/vungle/ads/internal/omsdk/c;

.field private final pathProvider:Lcom/vungle/ads/internal/util/n;

.field private requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sdkExecutors:Lcom/vungle/ads/internal/executor/a;

.field private templateHtmlSizeMetric:Lcom/vungle/ads/w1;

.field private final vungleApiClient:Lcom/vungle/ads/internal/network/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/load/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/load/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/load/d;->Companion:Lcom/vungle/ads/internal/load/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/executor/a;Lcom/vungle/ads/internal/omsdk/c;Lcom/vungle/ads/internal/downloader/f;Lcom/vungle/ads/internal/util/n;Lcom/vungle/ads/internal/load/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vungleApiClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkExecutors"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "omInjector"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "downloader"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pathProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adRequest"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/vungle/ads/internal/load/d;->vungleApiClient:Lcom/vungle/ads/internal/network/m;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/vungle/ads/internal/load/d;->sdkExecutors:Lcom/vungle/ads/internal/executor/a;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/vungle/ads/internal/load/d;->omInjector:Lcom/vungle/ads/internal/omsdk/c;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/vungle/ads/internal/load/d;->downloader:Lcom/vungle/ads/internal/downloader/f;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/vungle/ads/internal/load/d;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/vungle/ads/internal/load/d;->adRequest:Lcom/vungle/ads/internal/load/b;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 p2, 0x0

    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->downloadRequiredAssets:Ljava/util/Set;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    new-instance p1, Lcom/vungle/ads/w1;

    .line 107
    .line 108
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->ASSET_FILE_SIZE:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 109
    .line 110
    invoke-direct {p1, p2}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->mainVideoSizeMetric:Lcom/vungle/ads/w1;

    .line 114
    .line 115
    new-instance p1, Lcom/vungle/ads/w1;

    .line 116
    .line 117
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->TEMPLATE_HTML_SIZE:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 118
    .line 119
    invoke-direct {p1, p2}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->templateHtmlSizeMetric:Lcom/vungle/ads/w1;

    .line 123
    .line 124
    new-instance p1, Lcom/vungle/ads/x1;

    .line 125
    .line 126
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->ASSET_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 127
    .line 128
    invoke-direct {p1, p2}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->assetDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 132
    .line 133
    new-instance p1, Lcom/vungle/ads/x1;

    .line 134
    .line 135
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_REQUIRED_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 141
    .line 142
    new-instance p1, Lcom/vungle/ads/x1;

    .line 143
    .line 144
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_OPTIONAL_DOWNLOAD_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 145
    .line 146
    invoke-direct {p1, p2}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 150
    .line 151
    new-instance p1, Lcom/vungle/ads/x1;

    .line 152
    .line 153
    sget-object p2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_PRELOAD_TO_READY_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 154
    .line 155
    invoke-direct {p1, p2}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->adPreloadToReadyDurationMetric:Lcom/vungle/ads/x1;

    .line 159
    .line 160
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/load/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/load/d;->loadAd$lambda-0(Lcom/vungle/ads/internal/load/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdLoaderCallback$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/internal/load/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAdPreloadToReadyDurationMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/x1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->adPreloadToReadyDurationMetric:Lcom/vungle/ads/x1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadCount$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->downloadRequiredAssets:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFullyDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->fullyDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->mainVideoSizeMetric:Lcom/vungle/ads/w1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->requiredAssetDownloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTemplateHtmlSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/load/d;->templateHtmlSizeMetric:Lcom/vungle/ads/w1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onDownloadCompleted(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/d;->onDownloadCompleted(Lcom/vungle/ads/internal/load/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRequiredDownloadCompleted(Lcom/vungle/ads/internal/load/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->onRequiredDownloadCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$processVmTemplate(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/model/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/load/d;->processVmTemplate(Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/model/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final downloadAssets()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->assetDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markStart()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markStart()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markStart()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->downloadCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/vungle/ads/internal/model/a;

    .line 45
    .line 46
    new-instance v2, Lcom/vungle/ads/internal/downloader/e;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/vungle/ads/internal/load/d;->getAssetPriority(Lcom/vungle/ads/internal/model/a;)Lcom/vungle/ads/internal/downloader/e$a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 53
    .line 54
    invoke-direct {v2, v3, v1, v4}, Lcom/vungle/ads/internal/downloader/e;-><init>(Lcom/vungle/ads/internal/downloader/e$a;Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/util/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/a;->isHtmlTemplate()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->startTemplateRecord()V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v3, p0, Lcom/vungle/ads/internal/load/d;->downloadRequiredAssets:Ljava/util/Set;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->downloader:Lcom/vungle/ads/internal/downloader/f;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v1, v2, v3}, Lcom/vungle/ads/internal/downloader/f;->download(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method private final fileIsValid(Ljava/io/File;Lcom/vungle/ads/internal/model/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/a;->getFileSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    cmp-long p1, v0, p1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private final getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/load/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/load/d$b;-><init>(Lcom/vungle/ads/internal/load/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getAssetPriority(Lcom/vungle/ads/internal/model/a;)Lcom/vungle/ads/internal/downloader/e$a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/vungle/ads/internal/downloader/e$a;->CRITICAL:Lcom/vungle/ads/internal/downloader/e$a;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/vungle/ads/internal/downloader/e$a;->HIGHEST:Lcom/vungle/ads/internal/downloader/e$a;

    .line 11
    .line 12
    return-object p1
.end method

.method private final getDestinationDir(Lcom/vungle/ads/internal/model/b;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->eventId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/util/n;->getDownloadsDirForAd(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final getErrorInfo(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$c;->getErrorCode()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b$c;->getSleep()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b$c;->getInfo()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "Response error: "

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", Request failed with error: "

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", "

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v2, 0x2711

    .line 77
    .line 78
    if-ne v1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v2, 0x2712

    .line 89
    .line 90
    if-ne v1, v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0x4e21

    .line 101
    .line 102
    if-ne v1, v2, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v2, 0x7531

    .line 113
    .line 114
    if-ne v1, v2, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    :goto_5
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/16 v2, 0x7532

    .line 125
    .line 126
    if-ne v1, v2, :cond_c

    .line 127
    .line 128
    :goto_6
    new-instance v1, Lcom/vungle/ads/j;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->forNumber(I)Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v2, "forNumber(errorCode)"

    .line 139
    .line 140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v0, p1}, Lcom/vungle/ads/j;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_c
    :goto_7
    new-instance v0, Lcom/vungle/ads/j;

    .line 148
    .line 149
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->PLACEMENT_SLEEP:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 150
    .line 151
    invoke-direct {v0, v1, p1}, Lcom/vungle/ads/j;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method private final getTemplateError(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$c;->getTemplateSettings()Lcom/vungle/ads/internal/model/b$g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/vungle/ads/t;

    .line 17
    .line 18
    const-string v0, "Missing template settings"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$g;->getCacheableReplacements()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->isNativeTemplateType()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    const-string p1, "MAIN_IMAGE"

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/vungle/ads/internal/model/b$d;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b$d;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object p1, v1

    .line 52
    :goto_1
    if-nez p1, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/vungle/ads/e1;

    .line 55
    .line 56
    const-string v0, "Unable to load null main image."

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/vungle/ads/e1;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    const-string p1, "VUNGLE_PRIVACY_ICON_URL"

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/vungle/ads/internal/model/b$d;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b$d;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, v1

    .line 78
    :goto_2
    if-nez p1, :cond_8

    .line 79
    .line 80
    new-instance p1, Lcom/vungle/ads/e1;

    .line 81
    .line 82
    const-string v0, "Unable to load null privacy image."

    .line 83
    .line 84
    invoke-direct {p1, v0}, Lcom/vungle/ads/e1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b$c;->getVmURL()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move-object p1, v1

    .line 100
    :goto_3
    if-eqz p1, :cond_d

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_7
    sget-object v2, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Lcom/vungle/ads/internal/util/v;->isUrlValid(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v1, "Failed to load vm url: "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v0, Lcom/vungle/ads/t;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_8
    if-eqz v0, :cond_c

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/Map$Entry;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/vungle/ads/internal/model/b$d;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$d;->getUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v2, "Invalid asset URL "

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    sget-object v3, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lcom/vungle/ads/internal/util/v;->isUrlValid(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    new-instance p1, Lcom/vungle/ads/t;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p1, v0}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_b
    :goto_4
    new-instance p1, Lcom/vungle/ads/o0;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p1, v0}, Lcom/vungle/ads/o0;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_c
    return-object v1

    .line 235
    :cond_d
    :goto_5
    new-instance p1, Lcom/vungle/ads/u0;

    .line 236
    .line 237
    const-string v0, "Failed to prepare null vmURL for downloading."

    .line 238
    .line 239
    invoke-direct {p1, v0}, Lcom/vungle/ads/u0;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object p1
.end method

.method private static final handleAdMetaData$lambda-4(Lml/m;)Lcom/vungle/ads/internal/network/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lcom/vungle/ads/internal/network/i;",
            ">;)",
            "Lcom/vungle/ads/internal/network/i;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/network/i;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic handleAdMetaData$vungle_ads_release$default(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/w1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vungle/ads/internal/load/d;->handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/w1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: handleAdMetaData"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method private final injectOMSDKIfNeeded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->omEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->omInjector:Lcom/vungle/ads/internal/omsdk/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/c;->init()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->omInjector:Lcom/vungle/ads/internal/omsdk/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/vungle/ads/internal/util/n;->getVmDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/omsdk/c;->injectJsFiles$vungle_ads_release(Ljava/io/File;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "Failed to inject OMSDK: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "BaseAdLoader"

    .line 54
    .line 55
    invoke-virtual {v1, v4, v2}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/vungle/ads/i1;

    .line 59
    .line 60
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->OMSDK_JS_WRITE_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v2, v0}, Lcom/vungle/ads/i1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private static final loadAd$lambda-0(Lcom/vungle/ads/internal/load/d;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/d;->requestAd()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onAdReady()V
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    if-eqz v2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b;->usePreloading()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adPreloadToReadyDurationMetric:Lcom/vungle/ads/x1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markStart()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b;->getIndexFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 43
    .line 44
    const-string v1, "BaseAdLoader"

    .line 45
    .line 46
    const-string v3, "start preloading"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lcom/vungle/ads/internal/util/m$a;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide v5, p0, Lcom/vungle/ads/internal/load/d;->loadStart:J

    .line 56
    .line 57
    sub-long/2addr v0, v5

    .line 58
    move-wide v5, v0

    .line 59
    sget-object v0, Lcom/vungle/ads/internal/presenter/p;->INSTANCE:Lcom/vungle/ads/internal/presenter/p;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/vungle/ads/internal/load/d;->adRequest:Lcom/vungle/ads/internal/load/b;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/vungle/ads/internal/load/b;->getPlacement()Lcom/vungle/ads/internal/model/k;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-wide v6, v5

    .line 70
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b;->getWebViewSettings()Lcom/vungle/ads/internal/model/b$k;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-wide v7, v6

    .line 75
    new-instance v6, Lcom/vungle/ads/internal/load/d$d;

    .line 76
    .line 77
    invoke-direct {v6, p0, v2}, Lcom/vungle/ads/internal/load/d$d;-><init>(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/b;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual/range {v0 .. v7}, Lcom/vungle/ads/internal/presenter/p;->preloadWebView$vungle_ads_release(Landroid/content/Context;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/model/k;Ljava/lang/String;Lcom/vungle/ads/internal/model/b$k;Lcom/vungle/ads/internal/presenter/n;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/d;->onAdLoadReady()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-interface {v0, v2}, Lcom/vungle/ads/internal/load/a;->onSuccess(Lcom/vungle/ads/internal/model/b;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v1, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 103
    .line 104
    new-instance v2, Lcom/vungle/ads/internal/load/d$e;

    .line 105
    .line 106
    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/load/d$e;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/vungle/ads/internal/load/d;->onAdReady$lambda-2$lambda-1(Lml/m;)Lcom/vungle/ads/internal/task/f;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/vungle/ads/internal/task/i;->Companion:Lcom/vungle/ads/internal/task/i$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/vungle/ads/internal/task/i$a;->makeJobInfo()Lcom/vungle/ads/internal/task/d;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Lcom/vungle/ads/internal/task/f;->execute(Lcom/vungle/ads/internal/task/d;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method private static final onAdReady$lambda-2$lambda-1(Lml/m;)Lcom/vungle/ads/internal/task/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "+",
            "Lcom/vungle/ads/internal/task/f;",
            ">;)",
            "Lcom/vungle/ads/internal/task/f;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/task/f;

    .line 6
    .line 7
    return-object p0
.end method

.method private final onDownloadCompleted(Lcom/vungle/ads/internal/load/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "All download completed "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "BaseAdLoader"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->setAssetFullyDownloaded()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->onAdReady()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->assetDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/vungle/ads/x1;->markEnd()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->assetDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/vungle/ads/x1;->markEnd()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->adOptionalDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final onRequiredDownloadCompleted()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markEnd()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vungle/ads/internal/load/d;->adRequiredDownloadDurationMetric:Lcom/vungle/ads/x1;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->onAdReady()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final processVmTemplate(Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/model/b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getStatus()Lcom/vungle/ads/internal/model/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/vungle/ads/internal/model/a$a;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/a$a;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getLocalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getLocalPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/vungle/ads/internal/load/d;->fileIsValid(Ljava/io/File;Lcom/vungle/ads/internal/model/a;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v0

    .line 41
    :cond_3
    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/load/d;->getDestinationDir(Lcom/vungle/ads/internal/model/b;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, Lcom/vungle/ads/internal/util/f;->printDirectoryTree(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_5
    :goto_0
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 60
    .line 61
    const-string p2, "BaseAdLoader"

    .line 62
    .line 63
    const-string v1, "Unable to access Destination Directory"

    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return v0
.end method

.method private final validateAdMetadata(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$c;->getSleep()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/d;->getErrorInfo(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adRequest:Lcom/vungle/ads/internal/load/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/b;->getPlacement()Lcom/vungle/ads/internal/model/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/b;->placementId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "Waterfall request and responses placement don\'t match "

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->placementId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2e

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/vungle/ads/n1;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/vungle/ads/n1;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/d;->getTemplateError(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->hasExpired()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    new-instance v0, Lcom/vungle/ads/e;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "The ad markup has expired for playback. Ad expiry: "

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b$c;->getExpiry()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ", device: "

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v0, p1}, Lcom/vungle/ads/e;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->eventId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    return-object v2

    .line 153
    :cond_8
    :goto_1
    new-instance p1, Lcom/vungle/ads/t0;

    .line 154
    .line 155
    const-string v0, "Event id is invalid."

    .line 156
    .line 157
    invoke-direct {p1, v0}, Lcom/vungle/ads/t0;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object p1
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->downloader:Lcom/vungle/ads/internal/downloader/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vungle/ads/internal/downloader/f;->cancelAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAdRequest()Lcom/vungle/ads/internal/load/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adRequest:Lcom/vungle/ads/internal/load/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdvertisement$vungle_ads_release()Lcom/vungle/ads/internal/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPathProvider()Lcom/vungle/ads/internal/util/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkExecutors()Lcom/vungle/ads/internal/executor/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->sdkExecutors:Lcom/vungle/ads/internal/executor/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVungleApiClient()Lcom/vungle/ads/internal/network/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->vungleApiClient:Lcom/vungle/ads/internal/network/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleAdMetaData$vungle_ads_release(Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/w1;)V
    .locals 7

    .line 1
    const-string v0, "advertisement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->recordExpiryWindowStart()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/model/b;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->eventId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setEventId$vungle_ads_release(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->getCreativeId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setCreativeId$vungle_ads_release(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->getAdSource()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setAdSource$vungle_ads_release(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->getMediationName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setMediationName$vungle_ads_release(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_3
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->getViewMasterVersion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setVmVersion$vungle_ads_release(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_4
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->isPartialDownloadEnabled()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setPartialDownloadEnabled$vungle_ads_release(Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :goto_5
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_7
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adLoadOptimizationEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/l;->setAdoEnabled$vungle_ads_release(Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->config()Lcom/vungle/ads/internal/model/g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    sget-object v2, Lcom/vungle/ads/internal/e;->INSTANCE:Lcom/vungle/ads/internal/e;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v0, v1, p2}, Lcom/vungle/ads/internal/e;->initWithConfig$vungle_ads_release(Landroid/content/Context;Lcom/vungle/ads/internal/model/g;ZLcom/vungle/ads/w1;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/d;->validateAdMetadata(Lcom/vungle/ads/internal/model/b;)Lcom/vungle/ads/d2;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_9

    .line 129
    .line 130
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/load/d;->getDestinationDir(Lcom/vungle/ads/internal/model/b;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_e

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_a
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->injectOMSDKIfNeeded()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->context:Landroid/content/Context;

    .line 170
    .line 171
    sget-object v2, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 172
    .line 173
    new-instance v3, Lcom/vungle/ads/internal/load/d$c;

    .line 174
    .line 175
    invoke-direct {v3, v0}, Lcom/vungle/ads/internal/load/d$c;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v3}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b$c;->getLoadAdUrls()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    check-cast v2, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_b

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/String;

    .line 211
    .line 212
    new-instance v4, Lcom/vungle/ads/internal/network/g$a;

    .line 213
    .line 214
    invoke-direct {v4, v3}, Lcom/vungle/ads/internal/network/g$a;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v3, "load_ad"

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Lcom/vungle/ads/internal/network/g$a;->tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 224
    .line 225
    invoke-virtual {v3, v4}, Lcom/vungle/ads/internal/network/g$a;->withLogEntry(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/internal/network/g$a;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/vungle/ads/internal/network/g$a;->build()Lcom/vungle/ads/internal/network/g;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0}, Lcom/vungle/ads/internal/load/d;->handleAdMetaData$lambda-4(Lml/m;)Lcom/vungle/ads/internal/network/i;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v5, 0x2

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-static {v4, v3, v1, v5, v6}, Lcom/vungle/ads/internal/network/i;->sendTpat$default(Lcom/vungle/ads/internal/network/i;Lcom/vungle/ads/internal/network/g;ZILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 244
    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 256
    .line 257
    .line 258
    :cond_c
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lcom/vungle/ads/internal/model/b;->getDownloadableAssets(Ljava/io/File;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->adAssets:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_d

    .line 276
    .line 277
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->onAdReady()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_d
    invoke-direct {p0}, Lcom/vungle/ads/internal/load/d;->downloadAssets()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    :goto_8
    new-instance p1, Lcom/vungle/ads/u;

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v1, "Invalid directory. "

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-direct {p1, p2}, Lcom/vungle/ads/u;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final loadAd(Lcom/vungle/ads/internal/load/a;)V
    .locals 2

    .line 1
    const-string v0, "adLoaderCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/vungle/ads/internal/load/d;->loadStart:J

    .line 13
    .line 14
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d;->sdkExecutors:Lcom/vungle/ads/internal/executor/a;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/a;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/vungle/ads/internal/load/c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/vungle/ads/internal/load/c;-><init>(Lcom/vungle/ads/internal/load/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/executor/i;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onAdLoadFailed(Lcom/vungle/ads/d2;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->notifySuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->notifyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public abstract onAdLoadReady()V
.end method

.method protected abstract requestAd()V
.end method

.method public final setAdvertisement$vungle_ads_release(Lcom/vungle/ads/internal/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    return-void
.end method
