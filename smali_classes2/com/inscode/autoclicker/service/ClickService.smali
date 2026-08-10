.class public final Lcom/inscode/autoclicker/service/ClickService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "ClickService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inscode/autoclicker/service/ClickService$a;,
        Lcom/inscode/autoclicker/service/ClickService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001Z\u0018\u0000 >2\u00020\u0001:\u0002a1B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0019\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0019\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u001d2\u0006\u0010\n\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010\'\u001a\u00020\u00062\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010,\u001a\u00020\u001d2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0$2\u0008\u0008\u0002\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010-R%\u00105\u001a\u0010\u0012\u000c\u0012\n 0*\u0004\u0018\u00010/0/0.8\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001b\u0010;\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u00108\u001a\u0004\u0008M\u0010NR\u001b\u0010T\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u00108\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u00108\u001a\u0004\u0008W\u0010XR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010[R\u0016\u0010`\u001a\u00020]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/ClickService;",
        "Landroid/accessibilityservice/AccessibilityService;",
        "<init>",
        "()V",
        "",
        "level",
        "Lml/l0;",
        "onTrimMemory",
        "(I)V",
        "Landroid/view/KeyEvent;",
        "event",
        "",
        "onKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "onInterrupt",
        "onCreate",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onAccessibilityEvent",
        "(Landroid/view/accessibility/AccessibilityEvent;)V",
        "u",
        "onServiceConnected",
        "onLowMemory",
        "Landroid/content/Intent;",
        "intent",
        "onUnbind",
        "(Landroid/content/Intent;)Z",
        "onDestroy",
        "v",
        "w",
        "Lcom/inscode/autoclicker/service/ClickService$b;",
        "it",
        "t",
        "(Lcom/inscode/autoclicker/service/ClickService$b;)V",
        "",
        "s",
        "(Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;",
        "",
        "Lhe/a;",
        "actions",
        "B",
        "(Ljava/util/List;)V",
        "Lhe/b;",
        "actionSets",
        "random",
        "k",
        "(Ljava/util/List;Z)Lcom/inscode/autoclicker/service/ClickService$b;",
        "Ljl/a;",
        "Lle/b;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljl/a;",
        "p",
        "()Ljl/a;",
        "events",
        "Lge/b;",
        "c",
        "Lml/m;",
        "o",
        "()Lge/b;",
        "bus",
        "Lhe/c;",
        "d",
        "m",
        "()Lhe/c;",
        "appSettings",
        "Lqk/a;",
        "e",
        "Lqk/a;",
        "disposables",
        "f",
        "busDisposable",
        "Landroid/os/Handler;",
        "g",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/media/AudioManager;",
        "h",
        "n",
        "()Landroid/media/AudioManager;",
        "audioManager",
        "Lle/v7;",
        "i",
        "r",
        "()Lle/v7;",
        "volumeUpListener",
        "Lle/p7;",
        "j",
        "q",
        "()Lle/p7;",
        "serviceHolder",
        "com/inscode/autoclicker/service/ClickService$d",
        "Lcom/inscode/autoclicker/service/ClickService$d;",
        "screenStateReceiver",
        "",
        "l",
        "J",
        "volumeEventTime",
        "a",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final m:Lcom/inscode/autoclicker/service/ClickService$a;

.field private static n:Lcom/inscode/autoclicker/service/ClickService;


# instance fields
.field private final b:Ljl/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljl/a<",
            "Lle/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lml/m;

.field private final d:Lml/m;

.field private final e:Lqk/a;

.field private final f:Lqk/a;

.field private final g:Landroid/os/Handler;

.field private final h:Lml/m;

.field private final i:Lml/m;

.field private final j:Lml/m;

.field private final k:Lcom/inscode/autoclicker/service/ClickService$d;

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/inscode/autoclicker/service/ClickService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/inscode/autoclicker/service/ClickService;->m:Lcom/inscode/autoclicker/service/ClickService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljl/a;->W()Ljl/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "create(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->b:Ljl/a;

    .line 14
    .line 15
    sget-object v0, Lml/q;->SYNCHRONIZED:Lml/q;

    .line 16
    .line 17
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$e;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/ClickService$e;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->c:Lml/m;

    .line 28
    .line 29
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$f;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/ClickService$f;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->d:Lml/m;

    .line 39
    .line 40
    new-instance v1, Lqk/a;

    .line 41
    .line 42
    invoke-direct {v1}, Lqk/a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->e:Lqk/a;

    .line 46
    .line 47
    new-instance v1, Lqk/a;

    .line 48
    .line 49
    invoke-direct {v1}, Lqk/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->f:Lqk/a;

    .line 53
    .line 54
    new-instance v1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->g:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lle/e;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lle/e;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->h:Lml/m;

    .line 75
    .line 76
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$g;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/ClickService$g;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->i:Lml/m;

    .line 86
    .line 87
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$h;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2, v2}, Lcom/inscode/autoclicker/service/ClickService$h;-><init>(Landroid/content/ComponentCallbacks;Loq/a;Lbm/a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->j:Lml/m;

    .line 97
    .line 98
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$d;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/inscode/autoclicker/service/ClickService$d;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->k:Lcom/inscode/autoclicker/service/ClickService$d;

    .line 104
    .line 105
    return-void
.end method

.method private static final A(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->t(Lcom/inscode/autoclicker/service/ClickService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhe/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhe/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhe/a;->f()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lhm/i;

    .line 24
    .line 25
    const/4 v3, -0x5

    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v2, v3, v4}, Lhm/i;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lfm/c;->b:Lfm/c$a;

    .line 31
    .line 32
    invoke-static {v2, v5}, Lhm/m;->q(Lhm/i;Lfm/c;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    add-float/2addr v1, v2

    .line 38
    invoke-virtual {v0, v1}, Lhe/a;->h(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lhe/a;->g()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v2, Lhm/i;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lhm/i;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5}, Lhm/m;->q(Lhm/i;Lfm/c;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    add-float/2addr v1, v2

    .line 56
    invoke-virtual {v0, v1}, Lhe/a;->i(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/inscode/autoclicker/service/ClickService;Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->x(Lcom/inscode/autoclicker/service/ClickService;Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/inscode/autoclicker/service/ClickService;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/ClickService;->j(Lcom/inscode/autoclicker/service/ClickService;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/ClickService;->y(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->A(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->z(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/inscode/autoclicker/service/ClickService;)Lhe/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->m()Lhe/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/inscode/autoclicker/service/ClickService;)Lge/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->o()Lge/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/inscode/autoclicker/service/ClickService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inscode/autoclicker/service/ClickService;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i()Lcom/inscode/autoclicker/service/ClickService;
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/ClickService;->n:Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final j(Lcom/inscode/autoclicker/service/ClickService;)Landroid/media/AudioManager;
    .locals 1

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/media/AudioManager;

    .line 13
    .line 14
    return-object p0
.end method

.method private final k(Ljava/util/List;Z)Lcom/inscode/autoclicker/service/ClickService$b;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhe/b;",
            ">;Z)",
            "Lcom/inscode/autoclicker/service/ClickService$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_19

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v7, v3, 0x1

    .line 28
    .line 29
    if-gez v3, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v4, Lhe/b;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v5}, Lhm/m;->t(II)Lhm/i;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    move-object v8, v5

    .line 56
    check-cast v8, Lkotlin/collections/q0;

    .line 57
    .line 58
    invoke-virtual {v8}, Lkotlin/collections/q0;->nextInt()I

    .line 59
    .line 60
    .line 61
    new-instance v8, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4}, Lhe/b;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v9, 0xa

    .line 79
    .line 80
    invoke-static {v5, v9}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v10, v9

    .line 102
    check-cast v10, Lhe/a;

    .line 103
    .line 104
    const/16 v17, 0x1f

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const-wide/16 v13, 0x0

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    invoke-static/range {v10 .. v18}, Lhe/a;->b(Lhe/a;FFJIIILjava/lang/Object;)Lhe/a;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move-object/from16 v9, p0

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-direct {v9, v8}, Lcom/inscode/autoclicker/service/ClickService;->B(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    move-object v11, v10

    .line 150
    check-cast v11, Lhe/a;

    .line 151
    .line 152
    invoke-virtual {v11}, Lhe/a;->c()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-nez v12, :cond_4

    .line 165
    .line 166
    new-instance v12, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_4
    check-cast v12, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_18

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/util/List;

    .line 215
    .line 216
    move-object v11, v8

    .line 217
    check-cast v11, Ljava/lang/Iterable;

    .line 218
    .line 219
    instance-of v12, v11, Ljava/util/Collection;

    .line 220
    .line 221
    const/4 v13, 0x6

    .line 222
    if-eqz v12, :cond_6

    .line 223
    .line 224
    move-object v12, v11

    .line 225
    check-cast v12, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lhe/a;

    .line 249
    .line 250
    invoke-virtual {v12}, Lhe/a;->e()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-ne v12, v13, :cond_7

    .line 255
    .line 256
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-interface {v8, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    :cond_8
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_9

    .line 269
    .line 270
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lhe/a;

    .line 275
    .line 276
    invoke-virtual {v12}, Lhe/a;->e()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-ne v12, v13, :cond_8

    .line 281
    .line 282
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const/4 v11, -0x1

    .line 288
    :goto_5
    invoke-interface {v8, v2, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :cond_a
    :goto_6
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Landroid/graphics/Path;

    .line 297
    .line 298
    move-object v12, v8

    .line 299
    check-cast v12, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move v14, v2

    .line 306
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_16

    .line 311
    .line 312
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    add-int/lit8 v2, v14, 0x1

    .line 317
    .line 318
    if-gez v14, :cond_b

    .line 319
    .line 320
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 321
    .line 322
    .line 323
    :cond_b
    check-cast v15, Lhe/a;

    .line 324
    .line 325
    invoke-virtual {v15}, Lhe/a;->e()I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    const/4 v6, 0x1

    .line 330
    if-eq v14, v6, :cond_15

    .line 331
    .line 332
    if-ne v14, v13, :cond_c

    .line 333
    .line 334
    if-lez v10, :cond_15

    .line 335
    .line 336
    invoke-virtual {v15}, Lhe/a;->f()F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v15}, Lhe/a;->g()F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-virtual {v11, v6, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_c
    const/4 v13, 0x5

    .line 350
    if-ne v14, v13, :cond_d

    .line 351
    .line 352
    if-lez v10, :cond_15

    .line 353
    .line 354
    invoke-virtual {v15}, Lhe/a;->f()F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v15}, Lhe/a;->g()F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v11, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_d
    if-nez v14, :cond_e

    .line 368
    .line 369
    if-nez v10, :cond_15

    .line 370
    .line 371
    invoke-virtual {v15}, Lhe/a;->f()F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    invoke-virtual {v15}, Lhe/a;->g()F

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    invoke-virtual {v11, v6, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_e
    sget-object v13, Lue/n;->BACK_BUTTON:Lue/n;

    .line 385
    .line 386
    invoke-virtual {v13}, Lue/n;->getType()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-ne v14, v6, :cond_f

    .line 391
    .line 392
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    const/4 v6, 0x1

    .line 396
    invoke-direct {v0, v1, v13, v6, v1}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :cond_f
    const/4 v13, 0x0

    .line 401
    sget-object v6, Lue/n;->APPS_BUTTON:Lue/n;

    .line 402
    .line 403
    invoke-virtual {v6}, Lue/n;->getType()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-ne v14, v13, :cond_10

    .line 408
    .line 409
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    const/4 v13, 0x1

    .line 413
    invoke-direct {v0, v1, v6, v13, v1}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_10
    const/4 v13, 0x1

    .line 418
    sget-object v6, Lue/n;->SCREENSHOT_BUTTON:Lue/n;

    .line 419
    .line 420
    invoke-virtual {v6}, Lue/n;->getType()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-ne v14, v13, :cond_11

    .line 425
    .line 426
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    const/4 v13, 0x1

    .line 430
    invoke-direct {v0, v1, v6, v13, v1}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :cond_11
    const/4 v13, 0x1

    .line 435
    sget-object v6, Lue/n;->HOME_BUTTON:Lue/n;

    .line 436
    .line 437
    invoke-virtual {v6}, Lue/n;->getType()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-ne v14, v13, :cond_12

    .line 442
    .line 443
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    const/4 v13, 0x1

    .line 447
    invoke-direct {v0, v1, v6, v13, v1}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :cond_12
    const/4 v13, 0x0

    .line 452
    sget-object v6, Lue/n;->NONE:Lue/n;

    .line 453
    .line 454
    invoke-virtual {v6}, Lue/n;->getType()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-ne v14, v6, :cond_13

    .line 459
    .line 460
    new-instance v0, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 461
    .line 462
    const/4 v1, 0x3

    .line 463
    invoke-direct {v0, v13, v13, v1, v13}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-ge v2, v6, :cond_14

    .line 472
    .line 473
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lhe/a;

    .line 478
    .line 479
    invoke-virtual {v15}, Lhe/a;->f()F

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    invoke-virtual {v15}, Lhe/a;->g()F

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    invoke-virtual {v6}, Lhe/a;->f()F

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-virtual {v6}, Lhe/a;->g()F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    invoke-virtual {v11, v13, v14, v15, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_14
    invoke-virtual {v15}, Lhe/a;->f()F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v15}, Lhe/a;->g()F

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    invoke-virtual {v11, v6, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 508
    .line 509
    .line 510
    :cond_15
    :goto_8
    move v14, v2

    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v13, 0x6

    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_16
    invoke-virtual {v4}, Lhe/b;->c()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    long-to-float v2, v11

    .line 520
    const v6, 0x3f666666    # 0.9f

    .line 521
    .line 522
    .line 523
    mul-float/2addr v2, v6

    .line 524
    invoke-virtual {v4}, Lhe/b;->d()D

    .line 525
    .line 526
    .line 527
    move-result-wide v11

    .line 528
    double-to-float v6, v11

    .line 529
    div-float/2addr v2, v6

    .line 530
    const/high16 v6, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object v11, v6

    .line 541
    check-cast v11, Landroid/graphics/Path;

    .line 542
    .line 543
    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-nez v6, :cond_17

    .line 548
    .line 549
    new-instance v10, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 550
    .line 551
    const-wide/16 v12, 0x0

    .line 552
    .line 553
    float-to-long v14, v2

    .line 554
    invoke-direct/range {v10 .. v15}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v10}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 558
    .line 559
    .line 560
    :cond_17
    const/4 v2, 0x0

    .line 561
    goto/16 :goto_4

    .line 562
    .line 563
    :cond_18
    move v3, v7

    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_19
    move-object/from16 v9, p0

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    invoke-direct {v1, v0, v13, v5, v13}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    .line 577
    .line 578
    return-object v1
.end method

.method static synthetic l(Lcom/inscode/autoclicker/service/ClickService;Ljava/util/List;ZILjava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/service/ClickService;->k(Ljava/util/List;Z)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final m()Lhe/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhe/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Landroid/media/AudioManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->h:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lge/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->c:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Lle/p7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->j:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle/p7;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Lle/v7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->i:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle/v7;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    instance-of v3, p1, Lhe/b;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {p0, p1, v1, v3, v2}, Lcom/inscode/autoclicker/service/ClickService;->l(Lcom/inscode/autoclicker/service/ClickService;Ljava/util/List;ZILjava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v3, p1, Lcom/inscode/autoclicker/database/manual/a;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lcom/inscode/autoclicker/database/manual/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/inscode/autoclicker/database/manual/a;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast p1, Lcom/inscode/autoclicker/database/manual/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/manual/a;->d()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, v3, p1}, Lcom/inscode/autoclicker/service/ClickService;->k(Ljava/util/List;Z)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    instance-of v3, p1, Lhe/i;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lhe/i;

    .line 48
    .line 49
    invoke-virtual {v3}, Lhe/i;->b()Lhe/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast p1, Lhe/i;

    .line 58
    .line 59
    invoke-virtual {p1}, Lhe/i;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-direct {p0, v3, p1}, Lcom/inscode/autoclicker/service/ClickService;->k(Ljava/util/List;Z)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 69
    .line 70
    invoke-direct {p1, v2, v2, v0, v2}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :goto_0
    sget-object v3, Lrr/a;->a:Lrr/a$b;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "[ClickService] handleEvent exception: "

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, " "

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v3, p1, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/inscode/autoclicker/service/ClickService$b;

    .line 111
    .line 112
    invoke-direct {p1, v2, v2, v0, v2}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method private final t(Lcom/inscode/autoclicker/service/ClickService$b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService$b;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService$b;->a()Landroid/accessibilityservice/GestureDescription;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lle/a;->b:Lle/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService$b;->a()Landroid/accessibilityservice/GestureDescription;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/inscode/autoclicker/service/ClickService$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/inscode/autoclicker/service/ClickService$c;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/inscode/autoclicker/service/ClickService;->g:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1, v2}, Lle/a;->a(Landroid/accessibilityservice/AccessibilityService;Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService$b;->b()Lue/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService$b;->b()Lue/n;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lue/n;->getType()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object v0, Lue/n;->BACK_BUTTON:Lue/n;

    .line 50
    .line 51
    invoke-virtual {v0}, Lue/n;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v0, Lue/n;->APPS_BUTTON:Lue/n;

    .line 63
    .line 64
    invoke-virtual {v0}, Lue/n;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object v0, Lue/n;->SCREENSHOT_BUTTON:Lue/n;

    .line 76
    .line 77
    invoke-virtual {v0}, Lue/n;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v0, 0x1c

    .line 86
    .line 87
    if-lt p1, v0, :cond_5

    .line 88
    .line 89
    const/16 p1, 0x9

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v0, Lue/n;->HOME_BUTTON:Lue/n;

    .line 96
    .line 97
    invoke-virtual {v0}, Lue/n;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->o()Lge/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lge/b;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->o()Lge/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lge/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "[ClickService] Dispatch Exception: "

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, " "

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x0

    .line 155
    new-array v2, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->o()Lge/b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lge/b;->a()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->k:Lcom/inscode/autoclicker/service/ClickService$d;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->k:Lcom/inscode/autoclicker/service/ClickService$d;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final w()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->o()Lge/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lge/b;->b()Ljl/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lle/f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lle/f;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnk/h;->F(Lsk/e;)Lnk/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v0, "map(...)"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lle/g;

    .line 40
    .line 41
    invoke-direct {v3}, Lle/g;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lle/h;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Lle/h;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/inscode/autoclicker/service/ClickService;->f:Lqk/a;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final x(Lcom/inscode/autoclicker/service/ClickService;Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->s(Ljava/lang/Object;)Lcom/inscode/autoclicker/service/ClickService$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final y(Ljava/lang/Throwable;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "[ClickService] Error: PrepareBus: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final z(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)Lml/l0;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->m()Lhe/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhe/c;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->g:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lle/i;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lle/i;-><init>(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/service/ClickService;->t(Lcom/inscode/autoclicker/service/ClickService$b;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sput-object p0, Lcom/inscode/autoclicker/service/ClickService;->n:Lcom/inscode/autoclicker/service/ClickService;

    .line 5
    .line 6
    sget-object v0, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity;->Companion:Lcom/inscode/autoclicker/ui/prepare/PrepareActivity$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity$Companion;->getSTARTED_BY_USER()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->v()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "[ClickService] Error onCreate: "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[ClickService] AccessibilityService destroy."

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->f:Lqk/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->e:Lqk/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInterrupt()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[ClickService] AccessibilityService onInterrupt."

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->q()Lle/p7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lle/p7;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->m()Lhe/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lhe/c;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "[ClickService] OnKeyEvent: "

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    new-array v3, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v3, 0x18

    .line 100
    .line 101
    if-ne v1, v3, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iput-wide v3, p0, Lcom/inscode/autoclicker/service/ClickService;->l:J

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x1

    .line 120
    if-ne v1, v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getEventTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iget-wide v6, p0, Lcom/inscode/autoclicker/service/ClickService;->l:J

    .line 127
    .line 128
    sub-long/2addr v4, v6

    .line 129
    const-wide/16 v6, 0x2bc

    .line 130
    .line 131
    cmp-long p1, v4, v6

    .line 132
    .line 133
    if-lez p1, :cond_5

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->r()Lle/v7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lle/v7;->a()V

    .line 140
    .line 141
    .line 142
    const-string p1, "Long press detected"

    .line 143
    .line 144
    new-array v1, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string p1, "Normal press - adjusting volume"

    .line 151
    .line 152
    new-array v1, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v0, p1, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->n()Landroid/media/AudioManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v0, 0x3

    .line 162
    const/4 v1, 0x5

    .line 163
    invoke-virtual {p1, v0, v3, v1}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 164
    .line 165
    .line 166
    :goto_1
    const-wide/16 v0, 0x0

    .line 167
    .line 168
    iput-wide v0, p0, Lcom/inscode/autoclicker/service/ClickService;->l:J

    .line 169
    .line 170
    :cond_6
    return v3

    .line 171
    :cond_7
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onKeyEvent(Landroid/view/KeyEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "[ClickService] Low Memory detected."

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onServiceConnected()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sput-object p0, Lcom/inscode/autoclicker/service/ClickService;->n:Lcom/inscode/autoclicker/service/ClickService;

    .line 5
    .line 6
    sget-object v0, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity;->Companion:Lcom/inscode/autoclicker/ui/prepare/PrepareActivity$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity$Companion;->getSTARTED_BY_USER()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/inscode/autoclicker/ui/prepare/PrepareActivity;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->v()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->w()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "[ClickService] Error onServiceConnected: "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Trim memory level: "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 6

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "[ClickService] AccessibilityService onUnbind: "

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " "

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final p()Ljl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljl/a<",
            "Lle/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->b:Ljl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService;->f:Lqk/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService;->w()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
