.class public final Lqi/l;
.super Ljava/lang/Object;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqi/l$a;,
        Lqi/l$b;,
        Lqi/l$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0002QOB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J%\u0010\u001f\u001a\u00020\u00152\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\"\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0017\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0014J\u000f\u0010*\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0014J\u0017\u0010+\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u001f\u0010-\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020,2\u0006\u0010\u001e\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008-\u0010.J)\u00102\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020/2\u0006\u00101\u001a\u0002002\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00084\u0010\u0017J\u000f\u00105\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u00085\u0010\u0017J\u0017\u00106\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008:\u0010\u001aJ\u001f\u0010;\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010=\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ!\u0010D\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008D\u0010<J\u0017\u0010E\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008E\u0010BJ-\u0010H\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00101\u001a\u0002002\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00150FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010M\u001a\u00020K2\u0018\u0010L\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020K\u0012\u0004\u0012\u00020\u00150JH\u0002\u00a2\u0006\u0004\u0008M\u0010NR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u00102R\u0016\u0010f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u00102R\u0016\u0010h\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u00102R\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u00a8\u0006n"
    }
    d2 = {
        "Lqi/l;",
        "",
        "Landroid/app/Application;",
        "application",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
        "Lxh/b;",
        "configuration",
        "Lyg/h;",
        "interstitialsApi",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "premiumHelperConfiguration",
        "Luh/a;",
        "utils",
        "Loh/c;",
        "premiumRouteApi",
        "<init>",
        "(Landroid/app/Application;Lcom/zipoapps/premiumhelper/d;Lxh/b;Lyg/h;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Luh/a;Loh/c;)V",
        "",
        "B",
        "()Z",
        "Lml/l0;",
        "K",
        "()V",
        "isColdStart",
        "H",
        "(Z)V",
        "w",
        "Landroid/app/Activity;",
        "activity",
        "afterOnboarding",
        "Q",
        "(Landroid/app/Activity;Z)V",
        "updateCounter",
        "D",
        "(Landroid/app/Activity;Z)Z",
        "C",
        "Landroid/content/Context;",
        "context",
        "s",
        "(Landroid/content/Context;)Z",
        "F",
        "T",
        "c0",
        "Landroidx/fragment/app/j;",
        "e0",
        "(Landroidx/fragment/app/j;Z)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "",
        "source",
        "Z",
        "(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V",
        "X",
        "x",
        "v",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "U",
        "(Landroid/app/Activity;)Z",
        "y",
        "S",
        "(ZLandroid/app/Activity;)V",
        "V",
        "(ZLandroid/app/Activity;)Z",
        "A",
        "(Landroid/app/Activity;)V",
        "I",
        "(Landroidx/fragment/app/j;)V",
        "relaunchCompleted",
        "G",
        "L",
        "Lkotlin/Function0;",
        "completeCallback",
        "W",
        "(Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V",
        "Lkotlin/Function2;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "action",
        "t",
        "(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;",
        "a",
        "Landroid/app/Application;",
        "b",
        "Lcom/zipoapps/premiumhelper/d;",
        "c",
        "Lxh/b;",
        "d",
        "Lyg/h;",
        "e",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "f",
        "Luh/a;",
        "g",
        "Loh/c;",
        "Lei/c;",
        "h",
        "Lei/d;",
        "u",
        "()Lei/c;",
        "log",
        "i",
        "premiumOfferingShown",
        "j",
        "interstitialAdShown",
        "k",
        "rateUiShown",
        "Lqi/s;",
        "l",
        "Lqi/s;",
        "warmSplashCoordinator",
        "m",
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


# static fields
.field public static final m:Lqi/l$a;

.field static final synthetic n:[Lim/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lim/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:I

.field private static p:Z

.field private static q:Landroid/app/Activity;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lcom/zipoapps/premiumhelper/d;

.field private final c:Lxh/b;

.field private final d:Lyg/h;

.field private final e:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

.field private final f:Luh/a;

.field private final g:Loh/c;

.field private final h:Lei/d;

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:Lqi/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lqi/l;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lim/l;

    .line 19
    .line 20
    aput-object v0, v1, v4

    .line 21
    .line 22
    sput-object v1, Lqi/l;->n:[Lim/l;

    .line 23
    .line 24
    new-instance v0, Lqi/l$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lqi/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lqi/l;->m:Lqi/l$a;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    sput v0, Lqi/l;->o:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/d;Lxh/b;Lyg/h;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Luh/a;Loh/c;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "interstitialsApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "premiumHelperConfiguration"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "utils"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "premiumRouteApi"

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
    iput-object p1, p0, Lqi/l;->a:Landroid/app/Application;

    .line 40
    .line 41
    iput-object p2, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 42
    .line 43
    iput-object p3, p0, Lqi/l;->c:Lxh/b;

    .line 44
    .line 45
    iput-object p4, p0, Lqi/l;->d:Lyg/h;

    .line 46
    .line 47
    iput-object p5, p0, Lqi/l;->e:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 48
    .line 49
    iput-object p6, p0, Lqi/l;->f:Luh/a;

    .line 50
    .line 51
    iput-object p7, p0, Lqi/l;->g:Loh/c;

    .line 52
    .line 53
    new-instance p2, Lei/d;

    .line 54
    .line 55
    const-string p3, "PremiumHelper"

    .line 56
    .line 57
    invoke-direct {p2, p3}, Lei/d;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lqi/l;->h:Lei/d;

    .line 61
    .line 62
    new-instance p2, Lqi/s;

    .line 63
    .line 64
    new-instance p3, Lqi/l$h;

    .line 65
    .line 66
    invoke-direct {p3, p0}, Lqi/l$h;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p2, p1, p4, p3, p5}, Lqi/s;-><init>(Landroid/app/Application;Lyg/h;Lbm/l;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lqi/l;->l:Lqi/s;

    .line 73
    .line 74
    return-void
.end method

.method private final A(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/l;->l:Lqi/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqi/s;->g(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final C()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private final D(Landroid/app/Activity;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "Relaunch: app is premium"

    .line 15
    .line 16
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-direct {p0}, Lqi/l;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "Relaunch activity layout is not defined"

    .line 33
    .line 34
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 41
    .line 42
    sget-object v2, Lth/d;->w:Lxh/c;

    .line 43
    .line 44
    const-string v3, "PH_DISABLE_PREMIUM_OFFERING"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v3, p0, Lqi/l;->c:Lxh/b;

    .line 56
    .line 57
    sget-object v4, Lth/d;->x:Lxh/c;

    .line 58
    .line 59
    const-string v5, "PH_DISABLE_RELAUNCH_PREMIUM_OFFERING"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_8

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lqi/l;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lqi/l;->s(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move p1, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 100
    :goto_1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->w()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lqi/l;->c:Lxh/b;

    .line 107
    .line 108
    sget-object v3, Lth/d;->d0:Lxh/c;

    .line 109
    .line 110
    const-string v4, "PH_RELAUNCH_SKIP_FIRST"

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ge v0, v2, :cond_6

    .line 128
    .line 129
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v0, "Relaunch: offering SKIPPED. The counter didn\'t pass the <relaunch_skip_first>"

    .line 134
    .line 135
    new-array v2, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->C()I

    .line 145
    .line 146
    .line 147
    :cond_5
    return v1

    .line 148
    :cond_6
    iget-object p2, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/d;->v()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 155
    .line 156
    sget-object v2, Lth/d;->a0:Lxh/c;

    .line 157
    .line 158
    const-string v3, "PH_RELAUNCH_IMPRESSIONS_COUNT"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lt p2, v2, :cond_7

    .line 176
    .line 177
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "Relaunch: offering NOT shown. It reached the max number of showings ("

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, ")."

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    new-array v0, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return v1

    .line 209
    :cond_7
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v2, "Relaunch Verdict after checks: Able to show relaunch: "

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-array v1, v1, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-virtual {p2, v0, v1}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return p1

    .line 236
    :cond_8
    :goto_2
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    invoke-virtual {v2}, Lxh/c;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    goto :goto_3

    .line 251
    :cond_9
    invoke-virtual {v4}, Lxh/c;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v2, "Relaunch: offering is disabled by "

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    new-array v0, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return v1
.end method

.method static synthetic E(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)Z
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
    invoke-direct {p0, p1, p2}, Lqi/l;->D(Landroid/app/Activity;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final F()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqi/l;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxh/b;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxh/b;->p()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method

.method private final G(ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    sput-boolean p1, Lqi/l;->p:Z

    .line 2
    .line 3
    sput-object p2, Lqi/l;->q:Landroid/app/Activity;

    .line 4
    .line 5
    return-void
.end method

.method private final I(Landroidx/fragment/app/j;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Laj/o;->a(Landroid/app/Activity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lqi/i;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1}, Lqi/i;-><init>(Lqi/l;Landroidx/fragment/app/j;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "relaunch"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v3, v2}, Lpi/u;->r(Landroidx/fragment/app/j;ILjava/lang/String;Lbm/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final J(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpi/u$d;->NONE:Lpi/u$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    iput-boolean p2, p0, Lqi/l;->k:Z

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 22
    .line 23
    return-object p0
.end method

.method private final L(Landroidx/fragment/app/j;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v4, "show_relaunch"

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, p1, v2, v1, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "Starting Relaunch"

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v4, v2}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, v3}, Lqi/l;->D(Landroid/app/Activity;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v2, "relaunch"

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lqi/l;->g:Loh/c;

    .line 49
    .line 50
    invoke-interface {v0, p1, v2}, Loh/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->B()I

    .line 56
    .line 57
    .line 58
    iput-boolean v3, p0, Lqi/l;->i:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lpi/u;->i()Lpi/u$d;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lqi/l$c;->a:[I

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    aget v4, v5, v4

    .line 82
    .line 83
    if-eq v4, v3, :cond_4

    .line 84
    .line 85
    if-eq v4, v1, :cond_3

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    if-ne v4, v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p1, Lml/r;

    .line 92
    .line 93
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    :goto_0
    new-instance v0, Lqi/k;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lqi/k;-><init>(Lqi/l;Landroidx/fragment/app/j;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1, v2, v0}, Lqi/l;->W(Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1}, Laj/o;->a(Landroid/app/Activity;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    new-instance v3, Lqi/j;

    .line 119
    .line 120
    invoke-direct {v3, p0, p1}, Lqi/j;-><init>(Lqi/l;Landroidx/fragment/app/j;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1, v1, v2, v3}, Lpi/u;->r(Landroidx/fragment/app/j;ILjava/lang/String;Lbm/l;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static final M(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P0()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpi/u$d;->NONE:Lpi/u$d;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p2, v1

    .line 23
    :goto_0
    iput-boolean p2, p0, Lqi/l;->k:Z

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, v1, p2, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final N(Lqi/l;Landroidx/fragment/app/j;)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqi/l;->I(Landroidx/fragment/app/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final O(Lqi/r;Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "act"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p3, Lqi/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p3

    .line 16
    check-cast v0, Lqi/a;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lqi/a;->onRelaunchComplete(Lqi/r;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lqi/l;->a:Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {p0, p4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-direct {p1, p0, p3}, Lqi/l;->G(ZLandroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final P(Landroid/app/Activity;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzi/g;->a:Lzi/g;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lzi/g;->g(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqi/l;->Q(Landroid/app/Activity;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final S(ZLandroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {p2}, Laj/g;->l(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p2, v3, v2, v1}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lqi/l;->V(ZLandroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lqi/l;->A(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    instance-of p1, p2, Landroidx/fragment/app/j;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    check-cast p2, Landroidx/fragment/app/j;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lqi/l;->L(Landroidx/fragment/app/j;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {p0, p2, v3, v2, v1}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final T()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->l()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->y0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    return v2
.end method

.method private final U(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-static {p0, p1, v1, v2, v0}, Lqi/l;->E(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lpi/u;->i()Lpi/u$d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v3, Lqi/l$c;->a:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget p1, v3, p1

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    if-eq p1, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Lml/r;

    .line 43
    .line 44
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_0
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method private final V(ZLandroid/app/Activity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 2
    .line 3
    sget-object v1, Lth/d;->z0:Lxh/c;

    .line 4
    .line 5
    const-string v2, "PH_WARM_SPLASH_DURATION_MS"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lqi/l;->U(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method private final W(Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    sget-object p2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->O()Lcom/zipoapps/ads/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/ads/c;->b()Lyg/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lyg/h;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Interstitial not ready when expected."

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v4, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lrr/a$c;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, p1, v3, v1, v2}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-wide/16 v0, 0x3e8

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e;->O()Lcom/zipoapps/ads/c;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/zipoapps/ads/c;->b()Lyg/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lqi/l$g;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1, p0, p3}, Lqi/l$g;-><init>(JLqi/l;Lbm/a;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, p1, v2}, Lyg/h;->f(Landroid/app/Activity;Lcom/zipoapps/ads/d;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-interface {p3}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lqi/h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqi/h;-><init>(Lqi/l;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lqi/l;->t(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final Y(Lqi/l;Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Laj/g;->l(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    const-string v2, "relaunch"

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, v1}, Lqi/l;->Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, p1, v1}, Lqi/l;->Q(Landroid/app/Activity;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "Please use AppCompatActivity for "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Laj/s;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    instance-of p1, p1, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 72
    .line 73
    return-object p0
.end method

.method private final Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lqi/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lqi/b;-><init>(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lqi/l;->W(Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lqi/r;Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lqi/l;->O(Lqi/r;Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic a0(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lqi/l;->Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l;->b0(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Z)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b0(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Z)Lml/l0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqi/l;->e0(Landroidx/fragment/app/j;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic c(Lqi/l;Landroidx/fragment/app/j;ZLpi/u$d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqi/l;->f0(Lqi/l;Landroidx/fragment/app/j;ZLpi/u$d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lqi/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lqi/f;-><init>(Lqi/l;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lqi/l;->t(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l;->M(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d0(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p2}, Laj/g;->l(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lqi/q;->a(Landroid/app/Activity;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p2, Landroidx/fragment/app/j;

    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lqi/l;->e0(Landroidx/fragment/app/j;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p2, p1}, Lqi/l;->Q(Landroid/app/Activity;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p0, p2, v1, p1, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 49
    .line 50
    return-object p0
.end method

.method public static synthetic e(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqi/l;->z(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e0(Landroidx/fragment/app/j;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Laj/o;->a(Landroid/app/Activity;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Lqi/e;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2}, Lqi/e;-><init>(Lqi/l;Landroidx/fragment/app/j;Z)V

    .line 18
    .line 19
    .line 20
    const-string p2, "relaunch"

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, p2, v2}, Lpi/u;->r(Landroidx/fragment/app/j;ILjava/lang/String;Lbm/l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic f(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l;->J(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f0(Lqi/l;Landroidx/fragment/app/j;ZLpi/u$d;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpi/u$d;->NONE:Lpi/u$d;

    .line 7
    .line 8
    if-eq p3, v0, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    :goto_0
    iput-boolean p3, p0, Lqi/l;->k:Z

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lqi/l;->Q(Landroid/app/Activity;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic g(Lqi/l;Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l;->Y(Lqi/l;Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lqi/l;Landroidx/fragment/app/j;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqi/l;->N(Lqi/l;Landroidx/fragment/app/j;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqi/l;->d0(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroid/app/Activity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lqi/l;->P(Landroid/app/Activity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lqi/l;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqi/l;->v(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m()Z
    .locals 1

    .line 1
    sget-boolean v0, Lqi/l;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic n(Lqi/l;Landroidx/fragment/app/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqi/l;->I(Landroidx/fragment/app/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lqi/l;Landroidx/fragment/app/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqi/l;->L(Landroidx/fragment/app/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lqi/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqi/l;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lqi/l;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqi/l;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(Lqi/l;Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lqi/l;->W(Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Landroid/content/Context;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqi/l;->f:Luh/a;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Luh/a;->g(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0}, Lqi/l;->u()Lei/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Relaunch: checkRelaunchCapping: counter="

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ", daysFromInstall="

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->q()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v4, v6

    .line 65
    const-wide/32 v6, 0x5265c00

    .line 66
    .line 67
    .line 68
    div-long/2addr v4, v6

    .line 69
    long-to-int v0, v4

    .line 70
    rem-int/2addr p1, v1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    if-le v0, v2, :cond_0

    .line 74
    .line 75
    return v2

    .line 76
    :cond_0
    return v3

    .line 77
    :cond_1
    const/4 p1, 0x5

    .line 78
    if-ge v0, p1, :cond_2

    .line 79
    .line 80
    return v2

    .line 81
    :cond_2
    return v3

    .line 82
    :cond_3
    if-ge v0, v1, :cond_4

    .line 83
    .line 84
    return v2

    .line 85
    :cond_4
    return v3
.end method

.method private final t(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            "Lml/l0;",
            ">;)",
            "Landroid/app/Application$ActivityLifecycleCallbacks;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqi/l$d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqi/l$d;-><init>(Lbm/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final u()Lei/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/l;->h:Lei/d;

    .line 2
    .line 3
    sget-object v1, Lqi/l;->n:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lei/d;->a(Ljava/lang/Object;Lim/l;)Lei/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final v(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 7

    .line 1
    invoke-static {p1}, Laj/g;->l(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const-string v3, "relaunch"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lqi/l;->a0(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p0, v2, v3, p1, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laj/b;

    .line 7
    .line 8
    iget-object v2, p0, Lqi/l;->c:Lxh/b;

    .line 9
    .line 10
    invoke-virtual {v2}, Lxh/b;->h()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lqi/l$f;

    .line 19
    .line 20
    invoke-direct {v3, p0, v0}, Lqi/l$f;-><init>(Lqi/l;Lkotlin/jvm/internal/n0;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Laj/b;-><init>(Ljava/lang/Class;Laj/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 29
    .line 30
    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lqi/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lqi/g;-><init>(Lqi/l;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lqi/l;->t(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final z(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lqi/l;->S(ZLandroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lqi/l;->c:Lxh/b;

    .line 8
    .line 9
    sget-object v2, Lth/d;->Q:Lxh/c;

    .line 10
    .line 11
    const-string v3, "PH_ONETIME_START_SESSION"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 29
    .line 30
    sget-object v1, Lth/d;->O:Lxh/c;

    .line 31
    .line 32
    const-string v2, "PH_ONETIME_OFFER_SKU"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "get(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    invoke-direct {p0}, Lqi/l;->C()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    return v0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    return v0
.end method

.method public final H(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lqi/l;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->z()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    sput-boolean v1, Lqi/l;->p:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lqi/l;->i:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lqi/l;->j:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lqi/l;->k:Z

    .line 23
    .line 24
    iget-object v2, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_6

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lqi/l;->c:Lxh/b;

    .line 36
    .line 37
    sget-object v1, Lth/d;->m0:Lxh/c;

    .line 38
    .line 39
    const-string v2, "PH_SHOW_RELAUNCH_ON_RESUME"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lqi/l;->y(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lqi/l;->x()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lqi/l;->c:Lxh/b;

    .line 65
    .line 66
    sget-object v0, Lth/d;->j0:Lxh/c;

    .line 67
    .line 68
    const-string v1, "PH_SHOW_INTERSTITIAL_ONBOARDING_BASIC"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-direct {p0}, Lqi/l;->X()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Lqi/l;->c:Lxh/b;

    .line 90
    .line 91
    sget-object v0, Lth/d;->X:Lxh/c;

    .line 92
    .line 93
    const-string v1, "PH_RATEUS_SESSION_START"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, v3}, Lqi/l;->c0(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 118
    invoke-static {p0, p1, v3, v3, p1}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    if-nez v0, :cond_7

    .line 123
    .line 124
    move v1, v3

    .line 125
    :cond_7
    invoke-direct {p0, v1}, Lqi/l;->c0(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lqi/l;->b:Lcom/zipoapps/premiumhelper/d;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/d;->Z(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Q(Landroid/app/Activity;Z)V
    .locals 5

    .line 1
    sget-boolean v0, Lqi/l;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lqi/l;->p:Z

    .line 7
    .line 8
    new-instance v1, Lqi/r;

    .line 9
    .line 10
    iget-boolean v2, p0, Lqi/l;->i:Z

    .line 11
    .line 12
    iget-boolean v3, p0, Lqi/l;->j:Z

    .line 13
    .line 14
    iget-boolean v4, p0, Lqi/l;->k:Z

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4, p2}, Lqi/r;-><init>(ZZZZ)V

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lqi/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lqi/a;

    .line 25
    .line 26
    invoke-interface {p2, v1}, Lqi/a;->onRelaunchComplete(Lqi/r;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Lqi/l;->a:Landroid/app/Application;

    .line 31
    .line 32
    new-instance v3, Lqi/c;

    .line 33
    .line 34
    invoke-direct {v3, v1, p0, p2}, Lqi/c;-><init>(Lqi/r;Lqi/l;Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v3}, Lqi/l;->t(Lbm/p;)Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v2, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v0, p1}, Lqi/l;->G(ZLandroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    sget-object p2, Lzi/g;->a:Lzi/g;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lzi/g;->g(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lqi/l;->a:Landroid/app/Application;

    .line 58
    .line 59
    new-instance p2, Lqi/d;

    .line 60
    .line 61
    invoke-direct {p2}, Lqi/d;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Laj/c;->a(Landroid/app/Application;Lbm/l;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/l;->a:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v1, Lqi/l$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lqi/l$e;-><init>(Lqi/l;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
