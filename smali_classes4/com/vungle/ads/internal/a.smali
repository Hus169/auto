.class public abstract Lcom/vungle/ads/internal/a;
.super Ljava/lang/Object;
.source "AdInternal.kt"

# interfaces
.implements Lcom/vungle/ads/internal/load/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/a$c;,
        Lcom/vungle/ads/internal/a$a;,
        Lcom/vungle/ads/internal/a$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 m2\u00020\u0001:\u0002noB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010(\u001a\u00020\u00192\u0008\u0010#\u001a\u0004\u0018\u00010\u001f2\u0006\u0010%\u001a\u00020$H\u0010\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00192\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u00192\u0006\u0010%\u001a\u00020$H\u0010\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010.\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00104\u001a\u00020\u00062\u0006\u00101\u001a\u000200H\u0000\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00105\u001a\u0004\u00086\u00107R*\u0010:\u001a\u0002082\u0006\u00109\u001a\u0002088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010*R$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR$\u0010J\u001a\u0004\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010PR\u001b\u0010V\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010S\u001a\u0004\u0008T\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010\\R\u001a\u0010^\u001a\u00020Z8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010\\\u001a\u0004\u0008_\u0010`R\u001a\u0010a\u001a\u00020Z8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008a\u0010\\\u001a\u0004\u0008b\u0010`R\u001e\u0010d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR$\u0010g\u001a\u0004\u0018\u00010f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010l\u00a8\u0006|\u00b2\u0006\u000c\u0010q\u001a\u00020p8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010s\u001a\u00020r8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010u\u001a\u00020t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010w\u001a\u00020v8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010y\u001a\u00020x8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010{\u001a\u00020z8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/a;",
        "Lcom/vungle/ads/internal/load/a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "onPlay",
        "Lcom/vungle/ads/d2;",
        "canPlayAd",
        "(Z)Lcom/vungle/ads/d2;",
        "Lcom/vungle/ads/internal/model/k;",
        "placement",
        "isValidAdTypeForPlacement",
        "(Lcom/vungle/ads/internal/model/k;)Z",
        "Lcom/vungle/ads/a2;",
        "adSize",
        "isValidAdSize",
        "(Lcom/vungle/ads/a2;)Z",
        "getAdSizeForAdRequest",
        "()Lcom/vungle/ads/a2;",
        "",
        "placementId",
        "adMarkup",
        "adLoaderCallback",
        "Lml/l0;",
        "loadAd",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/load/a;)V",
        "cancelDownload$vungle_ads_release",
        "()V",
        "cancelDownload",
        "Lcom/vungle/ads/internal/presenter/b;",
        "adPlayCallback",
        "play",
        "(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/b;)V",
        "listener",
        "Lcom/vungle/ads/internal/model/b;",
        "advertisement",
        "renderAd$vungle_ads_release",
        "(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/model/b;)V",
        "renderAd",
        "onSuccess",
        "(Lcom/vungle/ads/internal/model/b;)V",
        "adLoadedAndUpdateConfigure$vungle_ads_release",
        "adLoadedAndUpdateConfigure",
        "error",
        "onFailure",
        "(Lcom/vungle/ads/d2;)V",
        "",
        "errorCode",
        "isErrorTerminal$vungle_ads_release",
        "(I)Z",
        "isErrorTerminal",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lcom/vungle/ads/internal/a$a;",
        "value",
        "adState",
        "Lcom/vungle/ads/internal/a$a;",
        "getAdState",
        "()Lcom/vungle/ads/internal/a$a;",
        "setAdState",
        "(Lcom/vungle/ads/internal/a$a;)V",
        "Lcom/vungle/ads/internal/model/b;",
        "getAdvertisement",
        "()Lcom/vungle/ads/internal/model/b;",
        "setAdvertisement",
        "Lcom/vungle/ads/internal/model/k;",
        "getPlacement",
        "()Lcom/vungle/ads/internal/model/k;",
        "setPlacement",
        "(Lcom/vungle/ads/internal/model/k;)V",
        "Lcom/vungle/ads/internal/model/e;",
        "bidPayload",
        "Lcom/vungle/ads/internal/model/e;",
        "getBidPayload",
        "()Lcom/vungle/ads/internal/model/e;",
        "setBidPayload",
        "(Lcom/vungle/ads/internal/model/e;)V",
        "Lcom/vungle/ads/internal/load/a;",
        "Lcom/vungle/ads/internal/network/m;",
        "vungleApiClient$delegate",
        "Lml/m;",
        "getVungleApiClient",
        "()Lcom/vungle/ads/internal/network/m;",
        "vungleApiClient",
        "Lcom/vungle/ads/internal/load/d;",
        "baseAdLoader",
        "Lcom/vungle/ads/internal/load/d;",
        "Lcom/vungle/ads/x1;",
        "requestMetric",
        "Lcom/vungle/ads/x1;",
        "loadMetric",
        "showToValidationMetric",
        "getShowToValidationMetric$vungle_ads_release",
        "()Lcom/vungle/ads/x1;",
        "validationToPresentMetric",
        "getValidationToPresentMetric$vungle_ads_release",
        "Ljava/lang/ref/WeakReference;",
        "playContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/vungle/ads/internal/util/l;",
        "logEntry",
        "Lcom/vungle/ads/internal/util/l;",
        "getLogEntry$vungle_ads_release",
        "()Lcom/vungle/ads/internal/util/l;",
        "setLogEntry$vungle_ads_release",
        "(Lcom/vungle/ads/internal/util/l;)V",
        "Companion",
        "a",
        "c",
        "Lcom/vungle/ads/internal/task/f;",
        "jobRunner",
        "Lcom/vungle/ads/internal/omsdk/c;",
        "omInjector",
        "Lcom/vungle/ads/internal/executor/d;",
        "sdkExecutors",
        "Lcom/vungle/ads/internal/util/n;",
        "pathProvider",
        "Lcom/vungle/ads/internal/downloader/f;",
        "downloader",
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
.field public static final Companion:Lcom/vungle/ads/internal/a$c;

.field private static final TAG:Ljava/lang/String; = "AdInternal"

.field private static final THROW_ON_ILLEGAL_TRANSITION:Z

.field private static final json:Lkotlinx/serialization/json/b;


# instance fields
.field private adLoaderCallback:Lcom/vungle/ads/internal/load/a;

.field private adState:Lcom/vungle/ads/internal/a$a;

.field private advertisement:Lcom/vungle/ads/internal/model/b;

.field private baseAdLoader:Lcom/vungle/ads/internal/load/d;

.field private bidPayload:Lcom/vungle/ads/internal/model/e;

.field private final context:Landroid/content/Context;

.field private loadMetric:Lcom/vungle/ads/x1;

.field private logEntry:Lcom/vungle/ads/internal/util/l;

.field private placement:Lcom/vungle/ads/internal/model/k;

.field private playContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private requestMetric:Lcom/vungle/ads/x1;

.field private final showToValidationMetric:Lcom/vungle/ads/x1;

.field private final validationToPresentMetric:Lcom/vungle/ads/x1;

.field private final vungleApiClient$delegate:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/a$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/a;->Companion:Lcom/vungle/ads/internal/a$c;

    .line 8
    .line 9
    sget-object v0, Lcom/vungle/ads/internal/a$b;->INSTANCE:Lcom/vungle/ads/internal/a$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/x;->b(Lkotlinx/serialization/json/b;Lbm/l;ILjava/lang/Object;)Lkotlinx/serialization/json/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/vungle/ads/internal/a;->json:Lkotlinx/serialization/json/b;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 10
    .line 11
    sget-object v0, Lcom/vungle/ads/internal/a$a;->NEW:Lcom/vungle/ads/internal/a$a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 14
    .line 15
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 16
    .line 17
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 18
    .line 19
    new-instance v1, Lcom/vungle/ads/internal/a$m;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/vungle/ads/internal/a$m;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->vungleApiClient$delegate:Lml/m;

    .line 29
    .line 30
    new-instance p1, Lcom/vungle/ads/x1;

    .line 31
    .line 32
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_SHOW_TO_VALIDATION_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->showToValidationMetric:Lcom/vungle/ads/x1;

    .line 38
    .line 39
    new-instance p1, Lcom/vungle/ads/x1;

    .line 40
    .line 41
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_VALIDATION_TO_PRESENT_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->validationToPresentMetric:Lcom/vungle/ads/x1;

    .line 47
    .line 48
    return-void
.end method

.method private static final _set_adState_$lambda-1$lambda-0(Lml/m;)Lcom/vungle/ads/internal/task/f;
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

.method public static final synthetic access$getTHROW_ON_ILLEGAL_TRANSITION$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vungle/ads/internal/a;->THROW_ON_ILLEGAL_TRANSITION:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic canPlayAd$default(Lcom/vungle/ads/internal/a;ZILjava/lang/Object;)Lcom/vungle/ads/d2;
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/a;->canPlayAd(Z)Lcom/vungle/ads/d2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: canPlayAd"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->vungleApiClient$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/network/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final loadAd$lambda-2(Lml/m;)Lcom/vungle/ads/internal/omsdk/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lcom/vungle/ads/internal/omsdk/c;",
            ">;)",
            "Lcom/vungle/ads/internal/omsdk/c;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/omsdk/c;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final loadAd$lambda-3(Lml/m;)Lcom/vungle/ads/internal/executor/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lcom/vungle/ads/internal/executor/d;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/d;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/executor/d;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final loadAd$lambda-4(Lml/m;)Lcom/vungle/ads/internal/util/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "Lcom/vungle/ads/internal/util/n;",
            ">;)",
            "Lcom/vungle/ads/internal/util/n;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/util/n;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final loadAd$lambda-5(Lml/m;)Lcom/vungle/ads/internal/downloader/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/m<",
            "+",
            "Lcom/vungle/ads/internal/downloader/f;",
            ">;)",
            "Lcom/vungle/ads/internal/downloader/f;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vungle/ads/internal/downloader/f;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final onSuccess$lambda-11$lambda-9(Lml/m;)Lcom/vungle/ads/internal/network/i;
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


# virtual methods
.method public adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/b;)V
    .locals 1

    .line 1
    const-string v0, "advertisement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final canPlayAd(Z)Lcom/vungle/ads/d2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vungle/ads/i;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "adv is null on onPlay="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/vungle/ads/i;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 30
    .line 31
    sget-object v2, Lcom/vungle/ads/internal/a$a;->PLAYING:Lcom/vungle/ads/internal/a$a;

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/vungle/ads/m0;

    .line 36
    .line 37
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_IS_PLAYING:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 38
    .line 39
    const-string v2, "Current ad is playing"

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/m0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v2, Lcom/vungle/ads/internal/a$a;->READY:Lcom/vungle/ads/internal/a$a;

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/vungle/ads/m0;

    .line 50
    .line 51
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_NOT_LOADED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, " is not READY"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/m0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->hasExpired()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v0, v2, :cond_6

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "Ad expiry: "

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/b$c;->getExpiry()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", device: "

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-instance v1, Lcom/vungle/ads/f;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/vungle/ads/f;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    move-object v0, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    new-instance v1, Lcom/vungle/ads/e;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lcom/vungle/ads/e;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :goto_1
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-object v0

    .line 156
    :cond_6
    return-object v1
.end method

.method public final cancelDownload$vungle_ads_release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->isPartialDownloadEnabled()Z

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
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 13
    .line 14
    const-string v1, "AdInternal"

    .line 15
    .line 16
    const-string v2, "Skip cancelling download for ads with partial download enabled."

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->baseAdLoader:Lcom/vungle/ads/internal/load/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/d;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public abstract getAdSizeForAdRequest()Lcom/vungle/ads/a2;
.end method

.method public final getAdState()Lcom/vungle/ads/internal/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdvertisement()Lcom/vungle/ads/internal/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBidPayload()Lcom/vungle/ads/internal/model/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->bidPayload:Lcom/vungle/ads/internal/model/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlacement()Lcom/vungle/ads/internal/model/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowToValidationMetric$vungle_ads_release()Lcom/vungle/ads/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->showToValidationMetric:Lcom/vungle/ads/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->validationToPresentMetric:Lcom/vungle/ads/x1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isErrorTerminal$vungle_ads_release(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/vungle/ads/internal/a$a;->READY:Lcom/vungle/ads/internal/a$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x130

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public abstract isValidAdSize(Lcom/vungle/ads/a2;)Z
.end method

.method public abstract isValidAdTypeForPlacement(Lcom/vungle/ads/internal/model/k;)Z
.end method

.method public final loadAd(Ljava/lang/String;Ljava/lang/String;Lcom/vungle/ads/internal/load/a;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v2, "placementId"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "adLoaderCallback"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v9, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 20
    .line 21
    sget-object v10, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->LOAD_AD_API:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 22
    .line 23
    iget-object v13, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 24
    .line 25
    const/16 v15, 0xa

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-static/range {v9 .. v16}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;JLcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_LOAD_TO_CALLBACK_ADO_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 36
    .line 37
    new-instance v4, Lcom/vungle/ads/x1;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v1, Lcom/vungle/ads/internal/a;->loadMetric:Lcom/vungle/ads/x1;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/vungle/ads/x1;->markStart()V

    .line 45
    .line 46
    .line 47
    iput-object v8, v1, Lcom/vungle/ads/internal/a;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 48
    .line 49
    sget-object v2, Lcom/vungle/ads/b2;->Companion:Lcom/vungle/ads/b2$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/vungle/ads/b2$a;->isInitialized()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/vungle/ads/u1;

    .line 58
    .line 59
    const-string v2, "SDK not initialized"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lcom/vungle/ads/u1;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    sget-object v2, Lcom/vungle/ads/internal/e;->INSTANCE:Lcom/vungle/ads/internal/e;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/e;->getPlacement(Ljava/lang/String;)Lcom/vungle/ads/internal/model/k;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iput-object v4, v1, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lcom/vungle/ads/internal/a;->isValidAdTypeForPlacement(Lcom/vungle/ads/internal/model/k;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    new-instance v0, Lcom/vungle/ads/m1;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v0, v2}, Lcom/vungle/ads/m1;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/k;->getHeaderBidding()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    :cond_2
    new-instance v0, Lcom/vungle/ads/c0;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Lcom/vungle/ads/c0;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {v2}, Lcom/vungle/ads/internal/e;->configLastValidatedTimestamp()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    const-wide/16 v6, -0x1

    .line 155
    .line 156
    cmp-long v2, v4, v6

    .line 157
    .line 158
    if-nez v2, :cond_e

    .line 159
    .line 160
    new-instance v2, Lcom/vungle/ads/internal/model/k;

    .line 161
    .line 162
    const/4 v6, 0x6

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-direct/range {v2 .. v7}, Lcom/vungle/ads/internal/model/k;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 170
    .line 171
    move-object v4, v2

    .line 172
    :cond_4
    invoke-virtual {v1}, Lcom/vungle/ads/internal/a;->getAdSizeForAdRequest()Lcom/vungle/ads/a2;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/a;->isValidAdSize(Lcom/vungle/ads/a2;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v5, 0x0

    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    new-instance v0, Lcom/vungle/ads/p0;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/vungle/ads/a2;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_5
    invoke-direct {v0, v5}, Lcom/vungle/ads/p0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_6
    iget-object v3, v1, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 209
    .line 210
    sget-object v6, Lcom/vungle/ads/internal/a$a;->NEW:Lcom/vungle/ads/internal/a$a;

    .line 211
    .line 212
    if-eq v3, v6, :cond_7

    .line 213
    .line 214
    sget-object v0, Lcom/vungle/ads/internal/a$d;->$EnumSwitchMapping$0:[I

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    aget v0, v0, v2

    .line 221
    .line 222
    packed-switch v0, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    new-instance v0, Lml/r;

    .line 226
    .line 227
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_0
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_ALREADY_FAILED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_1
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_CONSUMED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_2
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_IS_PLAYING:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :pswitch_3
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_ALREADY_LOADED:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_4
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_IS_LOADING:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 244
    .line 245
    :goto_0
    new-instance v2, Lcom/vungle/ads/m0;

    .line 246
    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v4, " state is incorrect for load"

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v2, v0, v3}, Lcom/vungle/ads/m0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_5
    new-instance v0, Lml/s;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    invoke-direct {v0, v5, v2, v5}, Lml/s;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_7
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_REQUEST_TO_CALLBACK_ADO_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 291
    .line 292
    new-instance v6, Lcom/vungle/ads/x1;

    .line 293
    .line 294
    invoke-direct {v6, v3}, Lcom/vungle/ads/x1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 295
    .line 296
    .line 297
    iput-object v6, v1, Lcom/vungle/ads/internal/a;->requestMetric:Lcom/vungle/ads/x1;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/vungle/ads/x1;->markStart()V

    .line 300
    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_8

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    :try_start_0
    sget-object v3, Lcom/vungle/ads/internal/a;->json:Lkotlinx/serialization/json/b;

    .line 312
    .line 313
    invoke-interface {v3}, Lkp/o;->a()Lqp/d;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-class v7, Lcom/vungle/ads/internal/model/e;

    .line 318
    .line 319
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v6, v7}, Lkp/z;->b(Lqp/d;Lim/p;)Lkp/d;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v7, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 328
    .line 329
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v6, Lkp/c;

    .line 333
    .line 334
    invoke-interface {v3, v6, v0}, Lkp/c0;->b(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lcom/vungle/ads/internal/model/e;

    .line 339
    .line 340
    iput-object v3, v1, Lcom/vungle/ads/internal/a;->bidPayload:Lcom/vungle/ads/internal/model/e;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    goto :goto_1

    .line 345
    :catch_0
    move-exception v0

    .line 346
    goto :goto_2

    .line 347
    :goto_1
    new-instance v2, Lcom/vungle/ads/h;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v2, v0}, Lcom/vungle/ads/h;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :goto_2
    new-instance v2, Lcom/vungle/ads/g;

    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v4, "Unable to decode payload into BidPayload object. Error: "

    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-direct {v2, v0}, Lcom/vungle/ads/g;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_9
    :goto_3
    sget-object v3, Lcom/vungle/ads/internal/a$a;->LOADING:Lcom/vungle/ads/internal/a$a;

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lcom/vungle/ads/internal/a;->setAdState(Lcom/vungle/ads/internal/a$a;)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 416
    .line 417
    iget-object v3, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 418
    .line 419
    sget-object v6, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 420
    .line 421
    new-instance v7, Lcom/vungle/ads/internal/a$f;

    .line 422
    .line 423
    invoke-direct {v7, v3}, Lcom/vungle/ads/internal/a$f;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v7}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-object v7, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 431
    .line 432
    new-instance v8, Lcom/vungle/ads/internal/a$g;

    .line 433
    .line 434
    invoke-direct {v8, v7}, Lcom/vungle/ads/internal/a$g;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v8}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iget-object v8, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 442
    .line 443
    new-instance v9, Lcom/vungle/ads/internal/a$h;

    .line 444
    .line 445
    invoke-direct {v9, v8}, Lcom/vungle/ads/internal/a$h;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v9}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    iget-object v9, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 453
    .line 454
    new-instance v10, Lcom/vungle/ads/internal/a$i;

    .line 455
    .line 456
    invoke-direct {v10, v9}, Lcom/vungle/ads/internal/a$i;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v10}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v0, :cond_b

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_a

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_a
    new-instance v0, Lcom/vungle/ads/internal/load/b;

    .line 473
    .line 474
    iget-object v5, v1, Lcom/vungle/ads/internal/a;->bidPayload:Lcom/vungle/ads/internal/model/e;

    .line 475
    .line 476
    invoke-direct {v0, v4, v5, v2}, Lcom/vungle/ads/internal/load/b;-><init>(Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/a2;)V

    .line 477
    .line 478
    .line 479
    new-instance v9, Lcom/vungle/ads/internal/load/l;

    .line 480
    .line 481
    iget-object v10, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 482
    .line 483
    invoke-direct {v1}, Lcom/vungle/ads/internal/a;->getVungleApiClient()Lcom/vungle/ads/internal/network/m;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v7}, Lcom/vungle/ads/internal/a;->loadAd$lambda-3(Lml/m;)Lcom/vungle/ads/internal/executor/d;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-static {v3}, Lcom/vungle/ads/internal/a;->loadAd$lambda-2(Lml/m;)Lcom/vungle/ads/internal/omsdk/c;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v6}, Lcom/vungle/ads/internal/a;->loadAd$lambda-5(Lml/m;)Lcom/vungle/ads/internal/downloader/f;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-static {v8}, Lcom/vungle/ads/internal/a;->loadAd$lambda-4(Lml/m;)Lcom/vungle/ads/internal/util/n;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    move-object/from16 v16, v0

    .line 504
    .line 505
    invoke-direct/range {v9 .. v16}, Lcom/vungle/ads/internal/load/l;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/executor/a;Lcom/vungle/ads/internal/omsdk/c;Lcom/vungle/ads/internal/downloader/f;Lcom/vungle/ads/internal/util/n;Lcom/vungle/ads/internal/load/b;)V

    .line 506
    .line 507
    .line 508
    iput-object v9, v1, Lcom/vungle/ads/internal/a;->baseAdLoader:Lcom/vungle/ads/internal/load/d;

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_b
    :goto_4
    new-instance v0, Lcom/vungle/ads/internal/load/b;

    .line 512
    .line 513
    invoke-direct {v0, v4, v5, v2}, Lcom/vungle/ads/internal/load/b;-><init>(Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/internal/model/e;Lcom/vungle/ads/a2;)V

    .line 514
    .line 515
    .line 516
    new-instance v10, Lcom/vungle/ads/internal/load/j;

    .line 517
    .line 518
    iget-object v11, v1, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 519
    .line 520
    invoke-direct {v1}, Lcom/vungle/ads/internal/a;->getVungleApiClient()Lcom/vungle/ads/internal/network/m;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {v7}, Lcom/vungle/ads/internal/a;->loadAd$lambda-3(Lml/m;)Lcom/vungle/ads/internal/executor/d;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-static {v3}, Lcom/vungle/ads/internal/a;->loadAd$lambda-2(Lml/m;)Lcom/vungle/ads/internal/omsdk/c;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v6}, Lcom/vungle/ads/internal/a;->loadAd$lambda-5(Lml/m;)Lcom/vungle/ads/internal/downloader/f;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-static {v8}, Lcom/vungle/ads/internal/a;->loadAd$lambda-4(Lml/m;)Lcom/vungle/ads/internal/util/n;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    move-object/from16 v17, v0

    .line 541
    .line 542
    invoke-direct/range {v10 .. v17}, Lcom/vungle/ads/internal/load/j;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/internal/executor/a;Lcom/vungle/ads/internal/omsdk/c;Lcom/vungle/ads/internal/downloader/f;Lcom/vungle/ads/internal/util/n;Lcom/vungle/ads/internal/load/b;)V

    .line 543
    .line 544
    .line 545
    iput-object v10, v1, Lcom/vungle/ads/internal/a;->baseAdLoader:Lcom/vungle/ads/internal/load/d;

    .line 546
    .line 547
    :goto_5
    iget-object v0, v1, Lcom/vungle/ads/internal/a;->baseAdLoader:Lcom/vungle/ads/internal/load/d;

    .line 548
    .line 549
    if-nez v0, :cond_c

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_c
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/load/d;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)V

    .line 555
    .line 556
    .line 557
    :goto_6
    iget-object v0, v1, Lcom/vungle/ads/internal/a;->baseAdLoader:Lcom/vungle/ads/internal/load/d;

    .line 558
    .line 559
    if-eqz v0, :cond_d

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/load/d;->loadAd(Lcom/vungle/ads/internal/load/a;)V

    .line 562
    .line 563
    .line 564
    :cond_d
    return-void

    .line 565
    :cond_e
    new-instance v0, Lcom/vungle/ads/o1;

    .line 566
    .line 567
    invoke-direct {v0, v3}, Lcom/vungle/ads/o1;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-interface {v8, v0}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lcom/vungle/ads/d2;)V
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vungle/ads/internal/a$a;->ERROR:Lcom/vungle/ads/internal/a$a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/a;->setAdState(Lcom/vungle/ads/internal/a$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->loadMetric:Lcom/vungle/ads/x1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_LOAD_TO_FAIL_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/vungle/ads/x0;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markEnd()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x2d

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->getErrorMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v0, v2, v3}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release(Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/a;->onFailure(Lcom/vungle/ads/d2;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/vungle/ads/internal/model/b;)V
    .locals 13

    .line 1
    const-string v0, "advertisement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 7
    .line 8
    sget-object v0, Lcom/vungle/ads/internal/a$a;->READY:Lcom/vungle/ads/internal/a$a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/a;->setAdState(Lcom/vungle/ads/internal/a$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/a;->adLoadedAndUpdateConfigure$vungle_ads_release(Lcom/vungle/ads/internal/model/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adLoaderCallback:Lcom/vungle/ads/internal/load/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/vungle/ads/internal/load/a;->onSuccess(Lcom/vungle/ads/internal/model/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->loadMetric:Lcom/vungle/ads/x1;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adLoadOptimizationEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_LOAD_TO_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/vungle/ads/x0;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/vungle/ads/x1;->markEnd()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v8, p0, Lcom/vungle/ads/internal/a;->requestMetric:Lcom/vungle/ads/x1;

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/b;->adLoadOptimizationEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_REQUEST_TO_CALLBACK_DURATION_MS:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Lcom/vungle/ads/x0;->setMetricType(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v8}, Lcom/vungle/ads/x1;->markEnd()V

    .line 67
    .line 68
    .line 69
    sget-object v7, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 70
    .line 71
    iget-object v9, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 72
    .line 73
    const/4 v11, 0x4

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v7 .. v12}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 82
    .line 83
    sget-object v1, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 84
    .line 85
    new-instance v2, Lcom/vungle/ads/internal/a$j;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lcom/vungle/ads/internal/a$j;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v8}, Lcom/vungle/ads/x1;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    const-string v4, "ad.loadDuration"

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v3, p1

    .line 108
    invoke-static/range {v3 .. v8}, Lcom/vungle/ads/internal/model/b;->getTpatUrls$default(Lcom/vungle/ads/internal/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Lcom/vungle/ads/internal/network/g$a;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/network/g$a;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "ad.loadDuration"

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/vungle/ads/internal/network/g$a;->tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/network/g$a;->withLogEntry(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/internal/network/g$a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/vungle/ads/internal/network/g$a;->build()Lcom/vungle/ads/internal/network/g;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0}, Lcom/vungle/ads/internal/a;->onSuccess$lambda-11$lambda-9(Lml/m;)Lcom/vungle/ads/internal/network/i;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v3, 0x2

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v2, v1, v5, v3, v4}, Lcom/vungle/ads/internal/network/i;->sendTpat$default(Lcom/vungle/ads/internal/network/i;Lcom/vungle/ads/internal/network/g;ZILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    return-void
.end method

.method public final play(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/b;)V
    .locals 1

    .line 1
    const-string v0, "adPlayCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->showToValidationMetric:Lcom/vungle/ads/x1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markStart()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-object v0, p0, Lcom/vungle/ads/internal/a;->playContext:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/a;->canPlayAd(Z)Lcom/vungle/ads/d2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/vungle/ads/internal/presenter/b;->onFailure(Lcom/vungle/ads/d2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/a;->isErrorTerminal$vungle_ads_release(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcom/vungle/ads/internal/a$a;->ERROR:Lcom/vungle/ads/internal/a$a;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/a;->setAdState(Lcom/vungle/ads/internal/a$a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    new-instance v0, Lcom/vungle/ads/internal/a$k;

    .line 54
    .line 55
    invoke-direct {v0, p2, p0}, Lcom/vungle/ads/internal/a$k;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/vungle/ads/internal/a;->cancelDownload$vungle_ads_release()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Lcom/vungle/ads/internal/a;->renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/model/b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public renderAd$vungle_ads_release(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/model/b;)V
    .locals 9

    .line 1
    const-string v0, "advertisement"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vungle/ads/internal/ui/b;->Companion:Lcom/vungle/ads/internal/ui/b$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 9
    .line 10
    new-instance v2, Lcom/vungle/ads/internal/a$l;

    .line 11
    .line 12
    invoke-direct {v2, p1, v1}, Lcom/vungle/ads/internal/a$l;-><init>(Lcom/vungle/ads/internal/presenter/b;Lcom/vungle/ads/internal/model/k;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/b$a;->setEventListener$vungle_ads_release(Lcom/vungle/ads/internal/presenter/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/vungle/ads/internal/ui/b$a;->setAdvertisement$vungle_ads_release(Lcom/vungle/ads/internal/model/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->bidPayload:Lcom/vungle/ads/internal/model/e;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/b$a;->setBidPayload$vungle_ads_release(Lcom/vungle/ads/internal/model/e;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->playContext:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/content/Context;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 39
    .line 40
    :cond_1
    const-string v1, "playContext?.get() ?: context"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2}, Lcom/vungle/ads/internal/model/b;->eventId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p1, v1, p2}, Lcom/vungle/ads/internal/ui/b$a;->createIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lcom/vungle/ads/internal/util/a;->Companion:Lcom/vungle/ads/internal/util/a$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/a$a;->isForeground()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 71
    .line 72
    const-string v2, "AdInternal"

    .line 73
    .line 74
    const-string v3, "The ad activity is in background on play, log AD_VISIBILITY_INVISIBLE."

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const-string v1, "ad_invisible_logged"

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 86
    .line 87
    new-instance v4, Lcom/vungle/ads/w1;

    .line 88
    .line 89
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_VISIBILITY:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 90
    .line 91
    invoke-direct {v4, v1}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v1, 0x1

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v4, v1}, Lcom/vungle/ads/w1;->setValue(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 104
    .line 105
    const/4 v7, 0x4

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->showToValidationMetric:Lcom/vungle/ads/x1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/vungle/ads/x1;->markEnd()V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/vungle/ads/internal/a;->showToValidationMetric:Lcom/vungle/ads/x1;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v2 .. v7}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->validationToPresentMetric:Lcom/vungle/ads/x1;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/vungle/ads/x1;->markStart()V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v0, p1, v1, p2, v1}, Lcom/vungle/ads/internal/util/a$a;->startWhenForeground(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;Lcom/vungle/ads/internal/ui/c;)Z

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final setAdState(Lcom/vungle/ads/internal/a$a;)V
    .locals 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/vungle/ads/internal/a$a;->isTerminalState()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->eventId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/vungle/ads/internal/a;->context:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v2, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 27
    .line 28
    new-instance v3, Lcom/vungle/ads/internal/a$e;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Lcom/vungle/ads/internal/a$e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/vungle/ads/internal/task/a;->Companion:Lcom/vungle/ads/internal/task/a$a;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/task/a$a;->makeJobInfo(Ljava/lang/String;)Lcom/vungle/ads/internal/task/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1}, Lcom/vungle/ads/internal/a;->_set_adState_$lambda-1$lambda-0(Lml/m;)Lcom/vungle/ads/internal/task/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, v0}, Lcom/vungle/ads/internal/task/f;->execute(Lcom/vungle/ads/internal/task/d;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/a$a;->transitionTo(Lcom/vungle/ads/internal/a$a;)Lcom/vungle/ads/internal/a$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->adState:Lcom/vungle/ads/internal/a$a;

    .line 57
    .line 58
    return-void
.end method

.method public final setAdvertisement(Lcom/vungle/ads/internal/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setBidPayload(Lcom/vungle/ads/internal/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->bidPayload:Lcom/vungle/ads/internal/model/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->logEntry:Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlacement(Lcom/vungle/ads/internal/model/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/a;->placement:Lcom/vungle/ads/internal/model/k;

    .line 2
    .line 3
    return-void
.end method
