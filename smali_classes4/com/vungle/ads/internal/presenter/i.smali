.class public final Lcom/vungle/ads/internal/presenter/i;
.super Ljava/lang/Object;
.source "MRAIDPresenter.kt"

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/f$a;
.implements Lcom/vungle/ads/internal/ui/view/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/presenter/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00b8\u00012\u00020\u00012\u00020\u0002:\u0002\u00b9\u0001B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ+\u0010\"\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010$\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00132\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010.\u001a\u00020\u00132\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0000\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010/\u001a\u00020\u0013\u00a2\u0006\u0004\u0008/\u0010\u0015J\r\u00100\u001a\u00020\u0013\u00a2\u0006\u0004\u00080\u0010\u0015J\r\u00101\u001a\u00020\u0013\u00a2\u0006\u0004\u00081\u0010\u0015J\u0017\u00104\u001a\u00020\u00132\u0008\u0008\u0001\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00132\u0006\u00106\u001a\u00020\u001f\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020\u00132\u0008\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0013\u00a2\u0006\u0004\u0008=\u0010\u0015J\u000f\u0010?\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010D\u001a\u00020\u001f2\u0006\u0010A\u001a\u00020\u00162\u0006\u0010C\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010H\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u00162\u0006\u0010G\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010L\u001a\u00020\u001f2\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010G\u001a\u0004\u0018\u00010\u001fH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ#\u0010Q\u001a\u00020\u00132\u0008\u0010N\u001a\u0004\u0018\u00010J2\u0008\u0010P\u001a\u0004\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\r\u0010S\u001a\u00020\u0013\u00a2\u0006\u0004\u0008S\u0010\u0015J\u000f\u0010V\u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008T\u0010UR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010WR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010XR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010YR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010ZR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010[R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\\R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010]R(\u0010^\u001a\u00020>8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008^\u0010_\u0012\u0004\u0008d\u0010\u0015\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR*\u0010e\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008e\u0010f\u0012\u0004\u0008j\u0010\u0015\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010)R\u0016\u0010k\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR \u0010n\u001a\u00020m8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u0012\u0004\u0008r\u0010\u0015\u001a\u0004\u0008p\u0010qR\u0014\u0010s\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010oR*\u0010t\u001a\u0004\u0018\u00010>8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008t\u0010u\u0012\u0004\u0008y\u0010\u0015\u001a\u0004\u0008v\u0010@\"\u0004\u0008w\u0010xR*\u0010z\u001a\u0004\u0018\u00010\u00168\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008z\u0010{\u0012\u0004\u0008\u007f\u0010\u0015\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u0019R!\u0010\u0085\u0001\u001a\u00030\u0080\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R!\u0010\u008a\u0001\u001a\u00030\u0086\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R!\u0010\u008f\u0001\u001a\u00030\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008c\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R!\u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0019\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u0095\u0001R!\u0010\u009a\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R#\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R-\u0010\u00a0\u0001\u001a\u00020\u001f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001c\n\u0005\u0008\u00a0\u0001\u0010l\u0012\u0005\u0008\u00a3\u0001\u0010\u0015\u001a\u0005\u0008\u00a1\u0001\u0010U\"\u0005\u0008\u00a2\u0001\u00108R(\u0010\u00a9\u0001\u001a\u00030\u00a4\u00018@X\u0081\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00a5\u0001\u0010\u0082\u0001\u0012\u0005\u0008\u00a8\u0001\u0010\u0015\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R-\u0010\u00aa\u0001\u001a\u00020\u001f8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001c\n\u0005\u0008\u00aa\u0001\u0010l\u0012\u0005\u0008\u00ad\u0001\u0010\u0015\u001a\u0005\u0008\u00ab\u0001\u0010U\"\u0005\u0008\u00ac\u0001\u00108R(\u0010\u00b3\u0001\u001a\u00030\u00ae\u00018@X\u0081\u0084\u0002\u00a2\u0006\u0017\n\u0006\u0008\u00af\u0001\u0010\u0082\u0001\u0012\u0005\u0008\u00b2\u0001\u0010\u0015\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R-\u0010\u00b4\u0001\u001a\u00020>8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001c\n\u0005\u0008\u00b4\u0001\u0010_\u0012\u0005\u0008\u00b7\u0001\u0010\u0015\u001a\u0005\u0008\u00b5\u0001\u0010a\"\u0005\u0008\u00b6\u0001\u0010c\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/vungle/ads/internal/presenter/i;",
        "Lcom/vungle/ads/internal/ui/view/f$a;",
        "Lcom/vungle/ads/internal/ui/view/f$b;",
        "Lcom/vungle/ads/internal/ui/view/b;",
        "adWidget",
        "Lcom/vungle/ads/internal/model/b;",
        "advertisement",
        "Lcom/vungle/ads/internal/model/k;",
        "placement",
        "Lcom/vungle/ads/internal/ui/p;",
        "vungleWebClient",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "Lcom/vungle/ads/internal/omsdk/d;",
        "omTracker",
        "Lcom/vungle/ads/internal/platform/e;",
        "platform",
        "<init>",
        "(Lcom/vungle/ads/internal/ui/view/b;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/internal/ui/p;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/d;Lcom/vungle/ads/internal/platform/e;)V",
        "Lml/l0;",
        "closeView",
        "()V",
        "",
        "key",
        "triggerEventMetricForTpat",
        "(Ljava/lang/String;)V",
        "Lcom/vungle/ads/d2;",
        "reason",
        "makeBusError",
        "(Lcom/vungle/ads/d2;)V",
        "reportErrorAndCloseAd",
        "",
        "fatal",
        "errorMessage",
        "handleWebViewException",
        "(Lcom/vungle/ads/d2;ZLjava/lang/String;)V",
        "loadMraidAd",
        "()Lcom/vungle/ads/d2;",
        "Lcom/vungle/ads/internal/presenter/a;",
        "listener",
        "setEventListener",
        "(Lcom/vungle/ads/internal/presenter/a;)V",
        "Lcom/vungle/ads/internal/presenter/o;",
        "presenterDelegate",
        "setPresenterDelegate$vungle_ads_release",
        "(Lcom/vungle/ads/internal/presenter/o;)V",
        "setPresenterDelegate",
        "onViewConfigurationChanged",
        "start",
        "stop",
        "",
        "stopReason",
        "detach",
        "(I)V",
        "isViewable",
        "setAdVisibility",
        "(Z)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onViewTouched",
        "(Landroid/view/MotionEvent;)V",
        "handleExit",
        "",
        "getViewStatus",
        "()Ljava/lang/Long;",
        "command",
        "Lkotlinx/serialization/json/f0;",
        "arguments",
        "processCommand",
        "(Ljava/lang/String;Lkotlinx/serialization/json/f0;)Z",
        "errorDesc",
        "didCrash",
        "onReceivedError",
        "(Ljava/lang/String;Z)V",
        "Landroid/webkit/WebView;",
        "view",
        "onWebRenderingProcessGone",
        "(Landroid/webkit/WebView;Ljava/lang/Boolean;)Z",
        "webView",
        "Landroid/webkit/WebViewRenderProcess;",
        "webViewRenderProcess",
        "onRenderProcessUnresponsive",
        "(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V",
        "prepare",
        "shouldBlockAutoRedirect$vungle_ads_release",
        "()Z",
        "shouldBlockAutoRedirect",
        "Lcom/vungle/ads/internal/ui/view/b;",
        "Lcom/vungle/ads/internal/model/b;",
        "Lcom/vungle/ads/internal/model/k;",
        "Lcom/vungle/ads/internal/ui/p;",
        "Ljava/util/concurrent/Executor;",
        "Lcom/vungle/ads/internal/omsdk/d;",
        "Lcom/vungle/ads/internal/platform/e;",
        "lastUserInteractionTimestamp",
        "J",
        "getLastUserInteractionTimestamp$vungle_ads_release",
        "()J",
        "setLastUserInteractionTimestamp$vungle_ads_release",
        "(J)V",
        "getLastUserInteractionTimestamp$vungle_ads_release$annotations",
        "bus",
        "Lcom/vungle/ads/internal/presenter/a;",
        "getBus",
        "()Lcom/vungle/ads/internal/presenter/a;",
        "setBus",
        "getBus$annotations",
        "cp0Fired",
        "Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isDestroying",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isDestroying$vungle_ads_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isDestroying$vungle_ads_release$annotations",
        "sendReportIncentivized",
        "adStartTime",
        "Ljava/lang/Long;",
        "getAdStartTime$vungle_ads_release",
        "setAdStartTime$vungle_ads_release",
        "(Ljava/lang/Long;)V",
        "getAdStartTime$vungle_ads_release$annotations",
        "userId",
        "Ljava/lang/String;",
        "getUserId$vungle_ads_release",
        "()Ljava/lang/String;",
        "setUserId$vungle_ads_release",
        "getUserId$vungle_ads_release$annotations",
        "Lcom/vungle/ads/internal/network/m;",
        "vungleApiClient$delegate",
        "Lml/m;",
        "getVungleApiClient",
        "()Lcom/vungle/ads/internal/network/m;",
        "vungleApiClient",
        "Lcom/vungle/ads/internal/util/n;",
        "pathProvider$delegate",
        "getPathProvider",
        "()Lcom/vungle/ads/internal/util/n;",
        "pathProvider",
        "Lcom/vungle/ads/internal/signals/b;",
        "signalManager$delegate",
        "getSignalManager",
        "()Lcom/vungle/ads/internal/signals/b;",
        "signalManager",
        "Lcom/vungle/ads/internal/network/i;",
        "tpatSender$delegate",
        "getTpatSender",
        "()Lcom/vungle/ads/internal/network/i;",
        "tpatSender",
        "Lcom/vungle/ads/internal/presenter/o;",
        "Lcom/vungle/ads/internal/util/g;",
        "scheduler$delegate",
        "getScheduler",
        "()Lcom/vungle/ads/internal/util/g;",
        "scheduler",
        "Lcom/vungle/ads/internal/util/l;",
        "logEntry$delegate",
        "getLogEntry",
        "()Lcom/vungle/ads/internal/util/l;",
        "logEntry",
        "heartbeatEnabled",
        "getHeartbeatEnabled$vungle_ads_release",
        "setHeartbeatEnabled$vungle_ads_release",
        "getHeartbeatEnabled$vungle_ads_release$annotations",
        "Lcom/vungle/ads/internal/util/r;",
        "suspendableTimer$delegate",
        "getSuspendableTimer$vungle_ads_release",
        "()Lcom/vungle/ads/internal/util/r;",
        "getSuspendableTimer$vungle_ads_release$annotations",
        "suspendableTimer",
        "backEnabled",
        "getBackEnabled$vungle_ads_release",
        "setBackEnabled$vungle_ads_release",
        "getBackEnabled$vungle_ads_release$annotations",
        "Lcom/vungle/ads/internal/d;",
        "clickCoordinateTracker$delegate",
        "getClickCoordinateTracker$vungle_ads_release",
        "()Lcom/vungle/ads/internal/d;",
        "getClickCoordinateTracker$vungle_ads_release$annotations",
        "clickCoordinateTracker",
        "videoLength",
        "getVideoLength$vungle_ads_release",
        "setVideoLength$vungle_ads_release",
        "getVideoLength$vungle_ads_release$annotations",
        "Companion",
        "a",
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
.field private static final ACTION:Ljava/lang/String; = "action"

.field public static final ACTION_WITH_VALUE:Ljava/lang/String; = "actionWithValue"

.field public static final CLOSE:Ljava/lang/String; = "close"

.field public static final CONSENT_ACTION:Ljava/lang/String; = "consentAction"

.field public static final CREATIVE_HEARTBEAT:Ljava/lang/String; = "creativeHeartbeat"

.field public static final Companion:Lcom/vungle/ads/internal/presenter/i$a;

.field public static final ERROR:Ljava/lang/String; = "error"

.field public static final GET_AVAILABLE_DISK_SPACE:Ljava/lang/String; = "getAvailableDiskSpace"

.field private static final HEARTBEAT_INTERVAL:D = 6.0

.field public static final OPEN:Ljava/lang/String; = "open"

.field private static final OPEN_NON_MRAID:Ljava/lang/String; = "openNonMraid"

.field public static final OPEN_PRIVACY:Ljava/lang/String; = "openPrivacy"

.field public static final PING_URL:Ljava/lang/String; = "pingUrl"

.field public static final SET_ORIENTATION_PROPERTIES:Ljava/lang/String; = "setOrientationProperties"

.field public static final SUCCESSFUL_VIEW:Ljava/lang/String; = "successfulView"

.field private static final TAG:Ljava/lang/String; = "MRAIDPresenter"

.field public static final TPAT:Ljava/lang/String; = "tpat"

.field public static final UPDATE_SIGNALS:Ljava/lang/String; = "updateSignals"

.field private static final USE_CUSTOM_CLOSE:Ljava/lang/String; = "useCustomClose"

.field private static final USE_CUSTOM_PRIVACY:Ljava/lang/String; = "useCustomPrivacy"

.field public static final VIDEO_LENGTH:Ljava/lang/String; = "videoLength"

.field private static final eventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adStartTime:Ljava/lang/Long;

.field private final adWidget:Lcom/vungle/ads/internal/ui/view/b;

.field private final advertisement:Lcom/vungle/ads/internal/model/b;

.field private backEnabled:Z

.field private bus:Lcom/vungle/ads/internal/presenter/a;

.field private final clickCoordinateTracker$delegate:Lml/m;

.field private cp0Fired:Z

.field private executor:Ljava/util/concurrent/Executor;

.field private heartbeatEnabled:Z

.field private final isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastUserInteractionTimestamp:J

.field private final logEntry$delegate:Lml/m;

.field private final omTracker:Lcom/vungle/ads/internal/omsdk/d;

.field private final pathProvider$delegate:Lml/m;

.field private final placement:Lcom/vungle/ads/internal/model/k;

.field private final platform:Lcom/vungle/ads/internal/platform/e;

.field private presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

.field private final scheduler$delegate:Lml/m;

.field private final sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final signalManager$delegate:Lml/m;

.field private final suspendableTimer$delegate:Lml/m;

.field private final tpatSender$delegate:Lml/m;

.field private userId:Ljava/lang/String;

.field private videoLength:J

.field private final vungleApiClient$delegate:Lml/m;

.field private final vungleWebClient:Lcom/vungle/ads/internal/ui/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/presenter/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/presenter/i;->Companion:Lcom/vungle/ads/internal/presenter/i$a;

    .line 8
    .line 9
    const-string v0, "checkpoint.0"

    .line 10
    .line 11
    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_START_EVENT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "clickUrl"

    .line 18
    .line 19
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->AD_CLICK_EVENT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v0, v1}, [Lml/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/u0;->n([Lml/t;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/vungle/ads/internal/presenter/i;->eventMap:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/ui/view/b;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/internal/ui/p;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/d;Lcom/vungle/ads/internal/platform/e;)V
    .locals 1

    .line 1
    const-string v0, "adWidget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "advertisement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "placement"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "vungleWebClient"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "executor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "omTracker"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "platform"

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
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/vungle/ads/internal/presenter/i;->executor:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/vungle/ads/internal/presenter/i;->omTracker:Lcom/vungle/ads/internal/omsdk/d;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/vungle/ads/internal/presenter/i;->platform:Lcom/vungle/ads/internal/platform/e;

    .line 52
    .line 53
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    sget-object p2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string p3, "adWidget.context"

    .line 75
    .line 76
    invoke-static {p2, p3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 80
    .line 81
    new-instance p5, Lcom/vungle/ads/internal/presenter/i$i;

    .line 82
    .line 83
    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/i$i;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p5}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->vungleApiClient$delegate:Lml/m;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2, p3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p5, Lcom/vungle/ads/internal/presenter/i$j;

    .line 100
    .line 101
    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/i$j;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p4, p5}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->pathProvider$delegate:Lml/m;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2, p3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p5, Lcom/vungle/ads/internal/presenter/i$k;

    .line 118
    .line 119
    invoke-direct {p5, p2}, Lcom/vungle/ads/internal/presenter/i$k;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p4, p5}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i;->signalManager$delegate:Lml/m;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, p3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lcom/vungle/ads/internal/presenter/i$l;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Lcom/vungle/ads/internal/presenter/i$l;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p4, p2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->tpatSender$delegate:Lml/m;

    .line 145
    .line 146
    sget-object p1, Lcom/vungle/ads/internal/presenter/i$h;->INSTANCE:Lcom/vungle/ads/internal/presenter/i$h;

    .line 147
    .line 148
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->scheduler$delegate:Lml/m;

    .line 153
    .line 154
    new-instance p1, Lcom/vungle/ads/internal/presenter/i$d;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/i$d;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->logEntry$delegate:Lml/m;

    .line 164
    .line 165
    new-instance p1, Lcom/vungle/ads/internal/presenter/i$m;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/i$m;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->suspendableTimer$delegate:Lml/m;

    .line 175
    .line 176
    new-instance p1, Lcom/vungle/ads/internal/presenter/i$b;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/presenter/i$b;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->clickCoordinateTracker$delegate:Lml/m;

    .line 186
    .line 187
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/i;->prepare$lambda-14(Lcom/vungle/ads/internal/presenter/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAdWidget$p(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/ui/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/model/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEventMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/presenter/i;->eventMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLogEntry(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/util/l;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTpatSender(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/network/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getTpatSender()Lcom/vungle/ads/internal/network/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleWebViewException(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/presenter/i;->handleWebViewException(Lcom/vungle/ads/d2;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportErrorAndCloseAd(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/i;->reportErrorAndCloseAd(Lcom/vungle/ads/d2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/internal/presenter/i;JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/presenter/i;->processCommand$lambda-11(Lcom/vungle/ads/internal/presenter/i;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/i;->processCommand$lambda-10(Lcom/vungle/ads/internal/presenter/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v2, v0

    .line 14
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/i;->platform:Lcom/vungle/ads/internal/platform/e;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/vungle/ads/internal/platform/e;->getVolumeLevel()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "ad.close"

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1, v2}, Lcom/vungle/ads/internal/model/b;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Lcom/vungle/ads/internal/network/g$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/network/g$a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/vungle/ads/internal/network/g$a;->tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/network/g$a;->withLogEntry(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/internal/network/g$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/vungle/ads/internal/network/g$a;->build()Lcom/vungle/ads/internal/network/g;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getTpatSender()Lcom/vungle/ads/internal/network/i;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v2, v1, v6, v4, v5}, Lcom/vungle/ads/internal/network/i;->sendTpat$default(Lcom/vungle/ads/internal/network/i;Lcom/vungle/ads/internal/network/g;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/util/u;->INSTANCE:Lcom/vungle/ads/internal/util/u;

    .line 89
    .line 90
    new-instance v1, Lcom/vungle/ads/internal/presenter/i$c;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/presenter/i$c;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/u;->runOnUiThread(Lbm/a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic d(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/i;->processCommand$lambda-5(Lcom/vungle/ads/internal/presenter/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vungle/ads/internal/presenter/i;->processCommand$lambda-9(Lcom/vungle/ads/internal/presenter/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getAdStartTime$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBackEnabled$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getBus$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getClickCoordinateTracker$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getHeartbeatEnabled$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLastUserInteractionTimestamp$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLogEntry()Lcom/vungle/ads/internal/util/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->logEntry$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/util/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPathProvider()Lcom/vungle/ads/internal/util/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->pathProvider$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/util/n;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getScheduler()Lcom/vungle/ads/internal/util/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->scheduler$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/util/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSignalManager()Lcom/vungle/ads/internal/signals/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->signalManager$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/signals/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getSuspendableTimer$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getTpatSender()Lcom/vungle/ads/internal/network/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->tpatSender$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/network/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getUserId$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVideoLength$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleApiClient$delegate:Lml/m;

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

.method private final handleWebViewException(Lcom/vungle/ads/d2;ZLjava/lang/String;)V
    .locals 3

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
    const-string v2, "handleWebViewException: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->getLocalizedMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", fatal: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", errorMsg: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string v1, "MRAIDPresenter"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p3}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/i;->makeBusError(Lcom/vungle/ads/d2;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->closeView()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method static synthetic handleWebViewException$default(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/vungle/ads/internal/presenter/i;->handleWebViewException(Lcom/vungle/ads/d2;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic isDestroying$vungle_ads_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final loadMraidAd()Lcom/vungle/ads/d2;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->getIndexFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/vungle/ads/internal/model/b;->getWebViewSettings()Lcom/vungle/ads/internal/model/b$k;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/vungle/ads/internal/ui/view/b;->linkWebView(Landroid/webkit/WebViewClient;Lcom/vungle/ads/internal/model/b$k;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "file://"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/b;->showWebsite(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_1
    new-instance v0, Lcom/vungle/ads/i0;

    .line 67
    .line 68
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_HTML_FAILED_TO_LOAD:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "Fail to load html "

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v3, v1}, Lcom/vungle/ads/i0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private final makeBusError(Lcom/vungle/ads/d2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/vungle/ads/internal/presenter/a;->onError(Lcom/vungle/ads/d2;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final prepare$lambda-14(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 8
    .line 9
    return-void
.end method

.method private static final processCommand$lambda-10(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/r;->reset()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final processCommand$lambda-11(Lcom/vungle/ads/internal/presenter/i;JJ)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vungle/ads/internal/ui/p;->notifyDiskAvailableSize(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final processCommand$lambda-5(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final processCommand$lambda-9(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 10

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->advAppId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/i;->adStartTime:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/vungle/ads/internal/presenter/i;->userId:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/vungle/ads/internal/model/f$i;

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/vungle/ads/internal/model/f$i;-><init>(Ljava/util/List;Lcom/vungle/ads/internal/model/f$b;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getVungleApiClient()Lcom/vungle/ads/internal/network/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/network/m;->ri(Lcom/vungle/ads/internal/model/f$i;)Lcom/vungle/ads/internal/network/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 42
    .line 43
    const-string v1, "MRAIDPresenter"

    .line 44
    .line 45
    const-string v2, "Invalid ri call."

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/vungle/ads/g1;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "Error RI API for placement: "

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lcom/vungle/ads/g1;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v1, Lcom/vungle/ads/internal/presenter/i$e;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/vungle/ads/internal/presenter/i$e;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/vungle/ads/internal/network/a;->enqueue(Lcom/vungle/ads/internal/network/b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final reportErrorAndCloseAd(Lcom/vungle/ads/d2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/i;->makeBusError(Lcom/vungle/ads/d2;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->closeView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final triggerEventMetricForTpat(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/presenter/i;->eventMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 12
    .line 13
    new-instance v1, Lcom/vungle/ads/w1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final detach(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 2
    .line 3
    const-string v1, "MRAIDPresenter"

    .line 4
    .line 5
    const-string v2, "detach()"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v3}, Lcom/vungle/ads/internal/ui/p;->setWebViewObserver(Lcom/vungle/ads/internal/omsdk/e;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lcom/vungle/ads/internal/ui/p;->setMraidDelegate(Lcom/vungle/ads/internal/ui/view/f$a;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "end"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3, v0}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->omTracker:Lcom/vungle/ads/internal/omsdk/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/vungle/ads/internal/omsdk/d;->stop()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->platform:Lcom/vungle/ads/internal/platform/e;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/e;->isProblematicMaliDevice()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1, p1}, Lcom/vungle/ads/internal/ui/view/b;->destroyWebView(JZ)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/r;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/r;->cancel()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final getAdStartTime$vungle_ads_release()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackEnabled$vungle_ads_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBus()Lcom/vungle/ads/internal/presenter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickCoordinateTracker$vungle_ads_release()Lcom/vungle/ads/internal/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->clickCoordinateTracker$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getHeartbeatEnabled$vungle_ads_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastUserInteractionTimestamp$vungle_ads_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->suspendableTimer$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/vungle/ads/internal/util/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getUserId$vungle_ads_release()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength$vungle_ads_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vungle/ads/internal/presenter/i;->videoLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getViewStatus()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->cp0Fired:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final handleExit()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 6
    .line 7
    const-string v1, "javascript:window.vungle.mraidBridgeExt.requestMRAIDClose()"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/view/b;->showWebsite(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final isDestroying$vungle_ads_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceivedError(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "errorDesc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcom/vungle/ads/f2;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/vungle/ads/f2;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/vungle/ads/internal/presenter/i;->reportErrorAndCloseAd(Lcom/vungle/ads/d2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 6

    .line 1
    new-instance v1, Lcom/vungle/ads/g2;

    .line 2
    .line 3
    const-string p1, "fatal=true"

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/vungle/ads/g2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/presenter/i;->handleWebViewException$default(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onViewConfigurationChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/p;->notifyPropertiesChange(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onViewTouched(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 4
    .line 5
    const-string v1, "MRAIDPresenter"

    .line 6
    .line 7
    const-string v2, "user interaction"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i;->getClickCoordinateTracker$vungle_ads_release()Lcom/vungle/ads/internal/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/d;->trackCoordinate(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onWebRenderingProcessGone(Landroid/webkit/WebView;Ljava/lang/Boolean;)Z
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    move v2, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, p1

    .line 11
    :goto_0
    new-instance v1, Lcom/vungle/ads/h2;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "didCrash="

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {v1, p2}, Lcom/vungle/ads/h2;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/presenter/i;->handleWebViewException$default(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final prepare()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->isDestroying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->getAdConfig()Lcom/vungle/ads/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vungle/ads/d;->getSettings()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    and-int/2addr v0, v3

    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->heartbeatEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->getAdConfig()Lcom/vungle/ads/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/vungle/ads/d;->getAdOrientation()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v0, v3

    .line 58
    :goto_1
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_2
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_6

    .line 77
    .line 78
    const/4 v0, 0x6

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    :goto_3
    const/4 v0, 0x4

    .line 81
    :goto_4
    iget-object v4, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lcom/vungle/ads/internal/ui/view/b;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->omTracker:Lcom/vungle/ads/internal/omsdk/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/vungle/ads/internal/omsdk/d;->start()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/ui/p;->setMraidDelegate(Lcom/vungle/ads/internal/ui/view/f$a;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lcom/vungle/ads/internal/ui/p;->setErrorHandler(Lcom/vungle/ads/internal/ui/view/f$b;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/ui/p;->setAdVisibility(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->usePreloading()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->loadMraidAd()Lcom/vungle/ads/d2;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/vungle/ads/internal/presenter/i;->reportErrorAndCloseAd(Lcom/vungle/ads/d2;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adStartTime:Ljava/lang/Long;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/o;->getUserId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v0, v3

    .line 144
    :goto_5
    iput-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->userId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 147
    .line 148
    const-string v4, ""

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/vungle/ads/internal/presenter/o;->getAlertTitleText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    :cond_9
    move-object v0, v4

    .line 159
    :cond_a
    iget-object v5, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 160
    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    invoke-interface {v5}, Lcom/vungle/ads/internal/presenter/o;->getAlertBodyText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_c

    .line 168
    .line 169
    :cond_b
    move-object v5, v4

    .line 170
    :cond_c
    iget-object v6, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 171
    .line 172
    if-eqz v6, :cond_d

    .line 173
    .line 174
    invoke-interface {v6}, Lcom/vungle/ads/internal/presenter/o;->getAlertContinueButtonText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-nez v6, :cond_e

    .line 179
    .line 180
    :cond_d
    move-object v6, v4

    .line 181
    :cond_e
    iget-object v7, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 182
    .line 183
    if-eqz v7, :cond_f

    .line 184
    .line 185
    invoke-interface {v7}, Lcom/vungle/ads/internal/presenter/o;->getAlertCloseButtonText()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v7, :cond_10

    .line 190
    .line 191
    :cond_f
    move-object v7, v4

    .line 192
    :cond_10
    iget-object v8, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 193
    .line 194
    invoke-virtual {v8, v0, v5, v6, v7}, Lcom/vungle/ads/internal/model/b;->setIncentivizedText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lcom/vungle/ads/internal/e;->INSTANCE:Lcom/vungle/ads/internal/e;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->getGDPRIsCountryDataProtected()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    sget-object v5, Ljf/c;->INSTANCE:Ljf/c;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljf/c;->getConsentStatus()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string v6, "unknown"

    .line 212
    .line 213
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_11

    .line 218
    .line 219
    move v7, v2

    .line 220
    goto :goto_6

    .line 221
    :cond_11
    move v7, v1

    .line 222
    :goto_6
    iget-object v6, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->getGDPRConsentTitle()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->getGDPRConsentMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->getGDPRButtonAccept()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->getGDPRButtonDeny()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual/range {v6 .. v11}, Lcom/vungle/ads/internal/ui/p;->setConsentStatus(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz v7, :cond_12

    .line 244
    .line 245
    sget-object v0, Ljf/c;->INSTANCE:Ljf/c;

    .line 246
    .line 247
    const-string v1, "opted_out_by_timeout"

    .line 248
    .line 249
    const-string v5, "vungle_modal"

    .line 250
    .line 251
    invoke-virtual {v0, v1, v5, v4}, Ljf/c;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/k;->isRewardedVideo()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/model/b;->getShowCloseDelay(Ljava/lang/Boolean;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-lez v0, :cond_13

    .line 271
    .line 272
    invoke-direct {p0}, Lcom/vungle/ads/internal/presenter/i;->getScheduler()Lcom/vungle/ads/internal/util/g;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Lcom/vungle/ads/internal/presenter/h;

    .line 277
    .line 278
    invoke-direct {v2, p0}, Lcom/vungle/ads/internal/presenter/h;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 279
    .line 280
    .line 281
    int-to-long v4, v0

    .line 282
    invoke-virtual {v1, v2, v4, v5}, Lcom/vungle/ads/internal/util/g;->schedule(Ljava/lang/Runnable;J)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_13
    iput-boolean v2, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 287
    .line 288
    :goto_7
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 289
    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "start"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v3, v1}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    iget-boolean v0, p0, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 304
    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i;->getSuspendableTimer$vungle_ads_release()Lcom/vungle/ads/internal/util/r;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/r;->start()V

    .line 312
    .line 313
    .line 314
    :cond_15
    return-void
.end method

.method public processCommand(Ljava/lang/String;Lkotlinx/serialization/json/f0;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "command"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "arguments"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "adLeftApplication"

    .line 33
    .line 34
    const-string v7, "adWidget.context"

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    const-string v10, "MRAIDPresenter"

    .line 39
    .line 40
    const-string v13, "url"

    .line 41
    .line 42
    const-string v14, "event"

    .line 43
    .line 44
    const-string v15, "open"

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    sparse-switch v4, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_13

    .line 52
    .line 53
    :sswitch_0
    const-string v2, "creativeHeartbeat"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    goto/16 :goto_13

    .line 62
    .line 63
    :cond_0
    iget-boolean v0, v1, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcom/vungle/ads/internal/presenter/f;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/f;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    return v12

    .line 76
    :sswitch_1
    const-string v2, "useCustomClose"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto/16 :goto_13

    .line 85
    .line 86
    :cond_2
    return v12

    .line 87
    :sswitch_2
    const-string v2, "getAvailableDiskSpace"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    goto/16 :goto_13

    .line 96
    .line 97
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getPathProvider()Lcom/vungle/ads/internal/util/n;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v4, "dir.path"

    .line 116
    .line 117
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lcom/vungle/ads/internal/util/n;->getAvailableBytes(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    sget-object v4, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 125
    .line 126
    const-string v5, "context"

    .line 127
    .line 128
    invoke-static {v0, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Lcom/vungle/ads/internal/util/v;->getWebViewDataSize(Landroid/content/Context;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    new-instance v0, Lcom/vungle/ads/internal/presenter/g;

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/vungle/ads/internal/presenter/g;-><init>(Lcom/vungle/ads/internal/presenter/i;JJ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v4, "Failed to get available disk space: "

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v10, v0}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :goto_0
    return v12

    .line 172
    :sswitch_3
    const-string v3, "updateSignals"

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    goto/16 :goto_13

    .line 181
    .line 182
    :cond_4
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 183
    .line 184
    const-string v3, "signals"

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getSignalManager()Lcom/vungle/ads/internal/signals/b;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/signals/b;->updateTemplateSignals(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    return v12

    .line 207
    :sswitch_4
    const-string v3, "setOrientationProperties"

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :cond_7
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 218
    .line 219
    const-string v3, "forceOrientation"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 235
    .line 236
    const-string v3, "ENGLISH"

    .line 237
    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "this as java.lang.String).toLowerCase(locale)"

    .line 246
    .line 247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "landscape"

    .line 251
    .line 252
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 259
    .line 260
    const/4 v2, 0x6

    .line 261
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/b;->setOrientation(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    const-string v2, "portrait"

    .line 266
    .line 267
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 274
    .line 275
    const/4 v2, 0x7

    .line 276
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/ui/view/b;->setOrientation(I)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_2
    return v12

    .line 280
    :sswitch_5
    const-string v3, "error"

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-nez v3, :cond_b

    .line 287
    .line 288
    goto/16 :goto_13

    .line 289
    .line 290
    :cond_b
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 291
    .line 292
    const-string v3, "code"

    .line 293
    .line 294
    invoke-virtual {v0, v2, v3}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const-string v4, "fatal"

    .line 299
    .line 300
    invoke-virtual {v0, v2, v4}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    const-string v5, "errorMessage"

    .line 309
    .line 310
    invoke-virtual {v0, v2, v5}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->AD_CLOSED_TEMPLATE_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->MRAID_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 320
    .line 321
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v3, " : "

    .line 330
    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v3, Lcom/vungle/ads/y0;

    .line 342
    .line 343
    invoke-direct {v3, v2, v0}, Lcom/vungle/ads/y0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lcom/vungle/ads/internal/util/u;->INSTANCE:Lcom/vungle/ads/internal/util/u;

    .line 347
    .line 348
    new-instance v5, Lcom/vungle/ads/internal/presenter/i$f;

    .line 349
    .line 350
    invoke-direct {v5, v1, v3, v4, v0}, Lcom/vungle/ads/internal/presenter/i$f;-><init>(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/y0;ZLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v5}, Lcom/vungle/ads/internal/util/u;->runOnUiThread(Lbm/a;)V

    .line 354
    .line 355
    .line 356
    return v12

    .line 357
    :sswitch_6
    const-string v2, "close"

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_d

    .line 364
    .line 365
    goto/16 :goto_13

    .line 366
    .line 367
    :cond_d
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->closeView()V

    .line 368
    .line 369
    .line 370
    return v12

    .line 371
    :sswitch_7
    const-string v3, "tpat"

    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_e

    .line 378
    .line 379
    goto/16 :goto_13

    .line 380
    .line 381
    :cond_e
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 382
    .line 383
    invoke-virtual {v0, v2, v14}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_16

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_f

    .line 394
    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_f
    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/presenter/i;->triggerEventMetricForTpat(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v2, "checkpoint.0"

    .line 401
    .line 402
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_10

    .line 407
    .line 408
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 409
    .line 410
    iget-object v4, v1, Lcom/vungle/ads/internal/presenter/i;->platform:Lcom/vungle/ads/internal/platform/e;

    .line 411
    .line 412
    invoke-interface {v4}, Lcom/vungle/ads/internal/platform/e;->getCarrierName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v5, v1, Lcom/vungle/ads/internal/presenter/i;->platform:Lcom/vungle/ads/internal/platform/e;

    .line 417
    .line 418
    invoke-interface {v5}, Lcom/vungle/ads/internal/platform/e;->getVolumeLevel()F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v3, v0, v4, v5}, Lcom/vungle/ads/internal/model/b;->getTpatUrls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    goto :goto_4

    .line 431
    :cond_10
    const-string v3, "video.length"

    .line 432
    .line 433
    invoke-static {v0, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    iget-object v15, v1, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 440
    .line 441
    iget-wide v3, v1, Lcom/vungle/ads/internal/presenter/i;->videoLength:J

    .line 442
    .line 443
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    const/16 v19, 0x4

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move-object/from16 v16, v0

    .line 454
    .line 455
    invoke-static/range {v15 .. v20}, Lcom/vungle/ads/internal/model/b;->getTpatUrls$default(Lcom/vungle/ads/internal/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    goto :goto_4

    .line 460
    :cond_11
    move-object/from16 v16, v0

    .line 461
    .line 462
    iget-object v15, v1, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 463
    .line 464
    const/16 v19, 0x6

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    invoke-static/range {v15 .. v20}, Lcom/vungle/ads/internal/model/b;->getTpatUrls$default(Lcom/vungle/ads/internal/model/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :goto_4
    if-eqz v3, :cond_13

    .line 477
    .line 478
    check-cast v3, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getTpatSender()Lcom/vungle/ads/internal/network/i;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-instance v7, Lcom/vungle/ads/internal/network/g$a;

    .line 501
    .line 502
    invoke-direct {v7, v4}, Lcom/vungle/ads/internal/network/g$a;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/network/g$a;->tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v4, v7}, Lcom/vungle/ads/internal/network/g$a;->withLogEntry(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/internal/network/g$a;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v4}, Lcom/vungle/ads/internal/network/g$a;->build()Lcom/vungle/ads/internal/network/g;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v5, v4, v9, v8, v11}, Lcom/vungle/ads/internal/network/i;->sendTpat$default(Lcom/vungle/ads/internal/network/i;Lcom/vungle/ads/internal/network/g;ZILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_12
    sget-object v3, Lml/l0;->a:Lml/l0;

    .line 526
    .line 527
    :cond_13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_15

    .line 532
    .line 533
    iget-boolean v0, v1, Lcom/vungle/ads/internal/presenter/i;->cp0Fired:Z

    .line 534
    .line 535
    if-nez v0, :cond_15

    .line 536
    .line 537
    iput-boolean v12, v1, Lcom/vungle/ads/internal/presenter/i;->cp0Fired:Z

    .line 538
    .line 539
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 540
    .line 541
    if-eqz v0, :cond_14

    .line 542
    .line 543
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v3, "adViewed"

    .line 550
    .line 551
    invoke-virtual {v0, v3, v11, v2}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 555
    .line 556
    :cond_14
    new-instance v0, Lcom/vungle/ads/internal/presenter/d;

    .line 557
    .line 558
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/presenter/d;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 562
    .line 563
    .line 564
    :cond_15
    return v12

    .line 565
    :cond_16
    :goto_6
    new-instance v0, Lcom/vungle/ads/y1;

    .line 566
    .line 567
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 568
    .line 569
    const-string v3, "Empty tpat key"

    .line 570
    .line 571
    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/y1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 583
    .line 584
    .line 585
    return v12

    .line 586
    :sswitch_8
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_18

    .line 591
    .line 592
    goto/16 :goto_13

    .line 593
    .line 594
    :sswitch_9
    const-string v2, "useCustomPrivacy"

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_17

    .line 601
    .line 602
    goto/16 :goto_13

    .line 603
    .line 604
    :cond_17
    return v12

    .line 605
    :sswitch_a
    const-string v3, "openNonMraid"

    .line 606
    .line 607
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_18

    .line 612
    .line 613
    goto/16 :goto_13

    .line 614
    .line 615
    :cond_18
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->advertisement:Lcom/vungle/ads/internal/model/b;

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->adUnit()Lcom/vungle/ads/internal/model/b$c;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_19

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b$c;->getDeeplinkUrl()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    :cond_19
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 628
    .line 629
    invoke-virtual {v0, v2, v13}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v2, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/util/f;->isValidUrl(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-nez v2, :cond_1a

    .line 640
    .line 641
    new-instance v2, Lcom/vungle/ads/r0;

    .line 642
    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    const-string v4, "Unable to open CTA Url ("

    .line 649
    .line 650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const/16 v4, 0x29

    .line 657
    .line 658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-direct {v2, v3}, Lcom/vungle/ads/r0;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v3}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 677
    .line 678
    .line 679
    :cond_1a
    invoke-virtual {v1}, Lcom/vungle/ads/internal/presenter/i;->shouldBlockAutoRedirect$vungle_ads_release()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_1b

    .line 684
    .line 685
    const-wide/16 v3, 0x0

    .line 686
    .line 687
    iput-wide v3, v1, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 688
    .line 689
    sget-object v16, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 690
    .line 691
    new-instance v0, Lcom/vungle/ads/w1;

    .line 692
    .line 693
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->BANNER_AUTO_REDIRECT:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 694
    .line 695
    invoke-direct {v0, v2}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 699
    .line 700
    .line 701
    move-result-object v18

    .line 702
    const/16 v20, 0x4

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    move-object/from16 v17, v0

    .line 709
    .line 710
    invoke-static/range {v16 .. v21}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return v12

    .line 714
    :cond_1b
    const-wide/16 v3, 0x0

    .line 715
    .line 716
    iput-wide v3, v1, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 717
    .line 718
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 719
    .line 720
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    new-instance v4, Lcom/vungle/ads/internal/presenter/i$g;

    .line 732
    .line 733
    invoke-direct {v4, v11, v1}, Lcom/vungle/ads/internal/presenter/i$g;-><init>(Ljava/lang/String;Lcom/vungle/ads/internal/presenter/i;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v0, v2, v3, v4}, Lcom/vungle/ads/internal/util/d;->launch(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/l;Lcom/vungle/ads/internal/ui/c;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 741
    .line 742
    if-eqz v2, :cond_1c

    .line 743
    .line 744
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 745
    .line 746
    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    const-string v4, "adClick"

    .line 751
    .line 752
    invoke-virtual {v2, v15, v4, v3}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 756
    .line 757
    :cond_1c
    if-eqz v0, :cond_1d

    .line 758
    .line 759
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 760
    .line 761
    if-eqz v0, :cond_1d

    .line 762
    .line 763
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v0, v15, v5, v2}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 773
    .line 774
    :cond_1d
    return v12

    .line 775
    :sswitch_b
    const-string v3, "openPrivacy"

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_1e

    .line 782
    .line 783
    goto/16 :goto_13

    .line 784
    .line 785
    :cond_1e
    sget-object v16, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 786
    .line 787
    new-instance v0, Lcom/vungle/ads/w1;

    .line 788
    .line 789
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->PRIVACY_URL_OPENED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 790
    .line 791
    invoke-direct {v0, v3}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 795
    .line 796
    .line 797
    move-result-object v18

    .line 798
    const/16 v20, 0x4

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    move-object/from16 v17, v0

    .line 805
    .line 806
    invoke-static/range {v16 .. v21}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 810
    .line 811
    invoke-virtual {v0, v2, v13}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-eqz v0, :cond_20

    .line 816
    .line 817
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_1f

    .line 822
    .line 823
    goto :goto_7

    .line 824
    :cond_1f
    sget-object v2, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 825
    .line 826
    invoke-virtual {v2, v0}, Lcom/vungle/ads/internal/util/f;->isValidUrl(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-nez v2, :cond_21

    .line 831
    .line 832
    :cond_20
    :goto_7
    move-object v2, v0

    .line 833
    goto :goto_9

    .line 834
    :cond_21
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 835
    .line 836
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v2, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 844
    .line 845
    .line 846
    move-result-object v19

    .line 847
    const/16 v21, 0x10

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v17, v0

    .line 856
    .line 857
    move-object/from16 v18, v2

    .line 858
    .line 859
    invoke-static/range {v16 .. v22}, Lcom/vungle/ads/internal/util/d;->launch$default(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/ads/internal/util/l;Lcom/vungle/ads/internal/ui/c;ILjava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    move-object/from16 v2, v17

    .line 864
    .line 865
    if-eqz v0, :cond_22

    .line 866
    .line 867
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 868
    .line 869
    if-eqz v0, :cond_23

    .line 870
    .line 871
    iget-object v2, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 872
    .line 873
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v0, v15, v5, v2}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_22
    new-instance v0, Lcom/vungle/ads/q1;

    .line 884
    .line 885
    invoke-direct {v0, v2}, Lcom/vungle/ads/q1;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 897
    .line 898
    .line 899
    :cond_23
    :goto_8
    return v12

    .line 900
    :goto_9
    new-instance v0, Lcom/vungle/ads/q1;

    .line 901
    .line 902
    if-nez v2, :cond_24

    .line 903
    .line 904
    const-string v2, "nonePrivacyUrl"

    .line 905
    .line 906
    :cond_24
    invoke-direct {v0, v2}, Lcom/vungle/ads/q1;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 918
    .line 919
    .line 920
    return v12

    .line 921
    :sswitch_c
    const-string v4, "pingUrl"

    .line 922
    .line 923
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_25

    .line 928
    .line 929
    goto/16 :goto_13

    .line 930
    .line 931
    :cond_25
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 932
    .line 933
    const-string v5, "requestType"

    .line 934
    .line 935
    invoke-virtual {v0, v2, v5}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    if-eqz v5, :cond_26

    .line 940
    .line 941
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    const-string v6, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 948
    .line 949
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_a

    .line 953
    :cond_26
    move-object v5, v11

    .line 954
    :goto_a
    const-string v6, "POST"

    .line 955
    .line 956
    const-string v7, "GET"

    .line 957
    .line 958
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-static {v6}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Ljava/lang/Iterable;

    .line 967
    .line 968
    invoke-static {v6, v5}, Lkotlin/collections/v;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-nez v6, :cond_27

    .line 973
    .line 974
    new-instance v0, Lcom/vungle/ads/y1;

    .line 975
    .line 976
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 977
    .line 978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 981
    .line 982
    .line 983
    const-string v4, "Invalid request type: "

    .line 984
    .line 985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v4, ". Only \'GET\' and \'POST\' are supported"

    .line 992
    .line 993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/y1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1012
    .line 1013
    .line 1014
    return v12

    .line 1015
    :cond_27
    invoke-virtual {v0, v2, v13}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const-string v10, "requestData"

    .line 1020
    .line 1021
    invoke-virtual {v0, v2, v10}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    const-string v13, "retry"

    .line 1026
    .line 1027
    invoke-virtual {v0, v2, v13}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v13

    .line 1031
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v13

    .line 1035
    const-string v14, "headers"

    .line 1036
    .line 1037
    invoke-virtual {v0, v2, v14}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-eqz v0, :cond_28

    .line 1042
    .line 1043
    :try_start_1
    sget-object v2, Lkotlinx/serialization/json/b;->d:Lkotlinx/serialization/json/b$a;

    .line 1044
    .line 1045
    invoke-interface {v2}, Lkp/o;->a()Lqp/d;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v14

    .line 1049
    const-class v15, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1050
    .line 1051
    move/from16 v16, v12

    .line 1052
    .line 1053
    :try_start_2
    sget-object v12, Lim/r;->c:Lim/r$a;

    .line 1054
    .line 1055
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    invoke-virtual {v12, v8}, Lim/r$a;->d(Lim/p;)Lim/r;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    invoke-virtual {v12, v3}, Lim/r$a;->d(Lim/p;)Lim/r;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v15, v8, v3}, Lkotlin/jvm/internal/o0;->p(Ljava/lang/Class;Lim/r;Lim/r;)Lim/p;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-static {v14, v3}, Lkp/z;->b(Lqp/d;Lim/p;)Lkp/d;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    const-string v8, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 1080
    .line 1081
    invoke-static {v3, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    check-cast v3, Lkp/c;

    .line 1085
    .line 1086
    invoke-interface {v2, v3, v0}, Lkp/c0;->b(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1091
    .line 1092
    goto :goto_b

    .line 1093
    :catch_1
    move/from16 v16, v12

    .line 1094
    .line 1095
    :catch_2
    new-instance v2, Lcom/vungle/ads/y1;

    .line 1096
    .line 1097
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 1098
    .line 1099
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    const-string v5, "Failed to decode header: "

    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-direct {v2, v3, v0}, Lcom/vungle/ads/y1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v2, v0}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1128
    .line 1129
    .line 1130
    return v16

    .line 1131
    :cond_28
    move/from16 v16, v12

    .line 1132
    .line 1133
    move-object v2, v11

    .line 1134
    :goto_b
    sget-object v0, Lcom/vungle/ads/internal/util/v;->INSTANCE:Lcom/vungle/ads/internal/util/v;

    .line 1135
    .line 1136
    invoke-virtual {v0, v6}, Lcom/vungle/ads/internal/util/v;->isUrlValid(Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-nez v0, :cond_29

    .line 1141
    .line 1142
    new-instance v0, Lcom/vungle/ads/y1;

    .line 1143
    .line 1144
    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 1145
    .line 1146
    const-string v3, "URL is missing in params from a template for generic tpat"

    .line 1147
    .line 1148
    invoke-direct {v0, v2, v3}, Lcom/vungle/ads/y1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v0, v2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1160
    .line 1161
    .line 1162
    return v16

    .line 1163
    :cond_29
    if-eqz v6, :cond_2b

    .line 1164
    .line 1165
    new-instance v0, Lcom/vungle/ads/internal/network/g$a;

    .line 1166
    .line 1167
    invoke-direct {v0, v6}, Lcom/vungle/ads/internal/network/g$a;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/network/g$a;->headers(Ljava/util/Map;)Lcom/vungle/ads/internal/network/g$a;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0, v10}, Lcom/vungle/ads/internal/network/g$a;->body(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/network/g$a;->regularRetry(Z)Lcom/vungle/ads/internal/network/g$a;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0, v4}, Lcom/vungle/ads/internal/network/g$a;->tpatKey(Ljava/lang/String;)Lcom/vungle/ads/internal/network/g$a;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/network/g$a;->withLogEntry(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/internal/network/g$a;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v5, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_2a

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/g$a;->get()Lcom/vungle/ads/internal/network/g$a;

    .line 1201
    .line 1202
    .line 1203
    goto :goto_c

    .line 1204
    :cond_2a
    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/g$a;->post()Lcom/vungle/ads/internal/network/g$a;

    .line 1205
    .line 1206
    .line 1207
    :goto_c
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lcom/vungle/ads/internal/network/g$a;->build()Lcom/vungle/ads/internal/network/g;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getTpatSender()Lcom/vungle/ads/internal/network/i;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    const/4 v3, 0x2

    .line 1218
    invoke-static {v2, v0, v9, v3, v11}, Lcom/vungle/ads/internal/network/i;->sendTpat$default(Lcom/vungle/ads/internal/network/i;Lcom/vungle/ads/internal/network/g;ZILjava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_2b
    return v16

    .line 1222
    :sswitch_d
    move/from16 v16, v12

    .line 1223
    .line 1224
    const-string v3, "consentAction"

    .line 1225
    .line 1226
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    if-nez v3, :cond_2c

    .line 1231
    .line 1232
    goto/16 :goto_13

    .line 1233
    .line 1234
    :cond_2c
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 1235
    .line 1236
    invoke-virtual {v0, v2, v14}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    sget-object v2, Ljf/b;->OPT_OUT:Ljf/b;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljf/b;->getValue()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-static {v0, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_2d

    .line 1251
    .line 1252
    invoke-virtual {v2}, Ljf/b;->getValue()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    goto :goto_d

    .line 1257
    :cond_2d
    sget-object v0, Ljf/b;->OPT_IN:Ljf/b;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljf/b;->getValue()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    :goto_d
    sget-object v2, Ljf/c;->INSTANCE:Ljf/c;

    .line 1264
    .line 1265
    const-string v3, "vungle_modal"

    .line 1266
    .line 1267
    invoke-virtual {v2, v0, v3, v11}, Ljf/c;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    return v16

    .line 1271
    :sswitch_e
    move/from16 v16, v12

    .line 1272
    .line 1273
    const-wide/16 v3, 0x0

    .line 1274
    .line 1275
    const-string v5, "actionWithValue"

    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    if-nez v5, :cond_2e

    .line 1282
    .line 1283
    goto :goto_13

    .line 1284
    :cond_2e
    sget-object v0, Lcom/vungle/ads/internal/util/k;->INSTANCE:Lcom/vungle/ads/internal/util/k;

    .line 1285
    .line 1286
    invoke-virtual {v0, v2, v14}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    const-string v6, "value"

    .line 1291
    .line 1292
    invoke-virtual {v0, v2, v6}, Lcom/vungle/ads/internal/util/k;->getContentStringValue(Lkotlinx/serialization/json/f0;Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    const-string v2, "videoLength"

    .line 1297
    .line 1298
    move/from16 v6, v16

    .line 1299
    .line 1300
    invoke-static {v2, v5, v6}, Lkotlin/text/t;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    if-eqz v2, :cond_32

    .line 1305
    .line 1306
    :try_start_3
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 1307
    .line 1308
    if-eqz v0, :cond_2f

    .line 1309
    .line 1310
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v5

    .line 1314
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    goto :goto_e

    .line 1319
    :catchall_0
    move-exception v0

    .line 1320
    goto :goto_f

    .line 1321
    :cond_2f
    move-object v0, v11

    .line 1322
    :goto_e
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1326
    goto :goto_10

    .line 1327
    :goto_f
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 1328
    .line 1329
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :goto_10
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_30

    .line 1342
    .line 1343
    goto :goto_11

    .line 1344
    :cond_30
    move-object v11, v0

    .line 1345
    :goto_11
    check-cast v11, Ljava/lang/Long;

    .line 1346
    .line 1347
    if-eqz v11, :cond_31

    .line 1348
    .line 1349
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v11

    .line 1353
    goto :goto_12

    .line 1354
    :cond_31
    move-wide v11, v3

    .line 1355
    :goto_12
    iput-wide v11, v1, Lcom/vungle/ads/internal/presenter/i;->videoLength:J

    .line 1356
    .line 1357
    :cond_32
    const/16 v16, 0x1

    .line 1358
    .line 1359
    return v16

    .line 1360
    :sswitch_f
    move/from16 v16, v12

    .line 1361
    .line 1362
    const-string v2, "action"

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-nez v2, :cond_33

    .line 1369
    .line 1370
    goto :goto_13

    .line 1371
    :cond_33
    return v16

    .line 1372
    :sswitch_10
    const-string v2, "successfulView"

    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-nez v3, :cond_34

    .line 1379
    .line 1380
    :goto_13
    new-instance v2, Lcom/vungle/ads/y0;

    .line 1381
    .line 1382
    sget-object v3, Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;->MRAID_JS_CALL_EMPTY:Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;

    .line 1383
    .line 1384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    const-string v5, "Unknown MRAID Command: "

    .line 1390
    .line 1391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v4

    .line 1401
    invoke-direct {v2, v3, v4}, Lcom/vungle/ads/y0;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$b;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v1}, Lcom/vungle/ads/internal/presenter/i;->getLogEntry()Lcom/vungle/ads/internal/util/l;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v2, v3}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    invoke-virtual {v2}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 1416
    .line 1417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    const-string v4, "processCommand# Unknown MRAID Command: "

    .line 1423
    .line 1424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v2, v10, v0}, Lcom/vungle/ads/internal/util/m$a;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1435
    .line 1436
    .line 1437
    const/16 v16, 0x1

    .line 1438
    .line 1439
    return v16

    .line 1440
    :cond_34
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 1441
    .line 1442
    if-eqz v0, :cond_35

    .line 1443
    .line 1444
    iget-object v3, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/k;->getReferenceId()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-virtual {v0, v2, v11, v3}, Lcom/vungle/ads/internal/presenter/a;->onNext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 1454
    .line 1455
    :cond_35
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->placement:Lcom/vungle/ads/internal/model/k;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/k;->isRewardedVideo()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    if-eqz v0, :cond_36

    .line 1462
    .line 1463
    sget-object v0, Lcom/vungle/ads/internal/e;->INSTANCE:Lcom/vungle/ads/internal/e;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->isReportIncentivizedEnabled()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_36

    .line 1470
    .line 1471
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->sendReportIncentivized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1472
    .line 1473
    const/4 v6, 0x1

    .line 1474
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-nez v0, :cond_37

    .line 1479
    .line 1480
    iget-object v0, v1, Lcom/vungle/ads/internal/presenter/i;->executor:Ljava/util/concurrent/Executor;

    .line 1481
    .line 1482
    new-instance v2, Lcom/vungle/ads/internal/presenter/e;

    .line 1483
    .line 1484
    invoke-direct {v2, v1}, Lcom/vungle/ads/internal/presenter/e;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :cond_36
    const/4 v6, 0x1

    .line 1492
    :cond_37
    :goto_14
    return v6

    .line 1493
    :sswitch_data_0
    .sparse-switch
        -0x71fc83a1 -> :sswitch_10
        -0x54d081ca -> :sswitch_f
        -0x2bd2454b -> :sswitch_e
        -0x2762d110 -> :sswitch_d
        -0x21db0163 -> :sswitch_c
        -0x1e7a3222 -> :sswitch_b
        -0x18f2f4ec -> :sswitch_a
        -0x14bf8370 -> :sswitch_9
        0x34264a -> :sswitch_8
        0x366baf -> :sswitch_7
        0x5a5ddf8 -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x7f3dfe1 -> :sswitch_4
        0x234e01c2 -> :sswitch_3
        0x5931f696 -> :sswitch_2
        0x6037d900 -> :sswitch_1
        0x6e4b560d -> :sswitch_0
    .end sparse-switch
.end method

.method public final setAdStartTime$vungle_ads_release(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->adStartTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->vungleWebClient:Lcom/vungle/ads/internal/ui/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/ui/p;->setAdVisibility(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBackEnabled$vungle_ads_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vungle/ads/internal/presenter/i;->backEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBus(Lcom/vungle/ads/internal/presenter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setEventListener(Lcom/vungle/ads/internal/presenter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->bus:Lcom/vungle/ads/internal/presenter/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeartbeatEnabled$vungle_ads_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vungle/ads/internal/presenter/i;->heartbeatEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLastUserInteractionTimestamp$vungle_ads_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPresenterDelegate$vungle_ads_release(Lcom/vungle/ads/internal/presenter/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->presenterDelegate:Lcom/vungle/ads/internal/presenter/o;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId$vungle_ads_release(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoLength$vungle_ads_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vungle/ads/internal/presenter/i;->videoLength:J

    .line 2
    .line 3
    return-void
.end method

.method public final shouldBlockAutoRedirect$vungle_ads_release()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/e;->INSTANCE:Lcom/vungle/ads/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->allowAutoRedirects()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v1, v3, v5

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v6, p0, Lcom/vungle/ads/internal/presenter/i;->lastUserInteractionTimestamp:J

    .line 25
    .line 26
    sub-long/2addr v4, v6

    .line 27
    invoke-virtual {v0}, Lcom/vungle/ads/internal/e;->afterClickDuration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long v0, v4, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    return v2
.end method

.method public final start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 2
    .line 3
    const-string v1, "MRAIDPresenter"

    .line 4
    .line 5
    const-string v2, "start()"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/b;->resumeWeb()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/presenter/i;->setAdVisibility(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 2
    .line 3
    const-string v1, "MRAIDPresenter"

    .line 4
    .line 5
    const-string v2, "stop()"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i;->adWidget:Lcom/vungle/ads/internal/ui/view/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/vungle/ads/internal/ui/view/b;->pauseWeb()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/vungle/ads/internal/presenter/i;->setAdVisibility(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
