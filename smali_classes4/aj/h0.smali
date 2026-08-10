.class public final Laj/h0;
.super Ljava/lang/Object;
.source "ShakeDetector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laj/h0$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Laj/h0;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lso/q0;",
        "phScope",
        "<init>",
        "(Landroid/content/Context;Lso/q0;)V",
        "Laj/h0$c;",
        "listener",
        "Lml/l0;",
        "k",
        "(Laj/h0$c;)V",
        "l",
        "",
        "a",
        "F",
        "acceleration",
        "b",
        "currentAcceleration",
        "c",
        "lastAcceleration",
        "",
        "d",
        "Ljava/util/Set;",
        "shakeListeners",
        "Lvo/a0;",
        "",
        "e",
        "Lvo/a0;",
        "isAppInForegroundFlow",
        "f",
        "hasListenersFlow",
        "Landroid/hardware/SensorEventListener;",
        "g",
        "Landroid/hardware/SensorEventListener;",
        "sensorListener",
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
.field private a:F

.field private b:F

.field private c:F

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laj/h0$c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/hardware/SensorEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lso/q0;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Laj/h0;->e:Lvo/a0;

    .line 28
    .line 29
    invoke-static {v0}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Laj/h0;->f:Lvo/a0;

    .line 34
    .line 35
    new-instance v0, Laj/h0$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Laj/h0$d;-><init>(Laj/h0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laj/h0;->g:Landroid/hardware/SensorEventListener;

    .line 41
    .line 42
    const-string v0, "sensor"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/hardware/SensorManager;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x411ce80a

    .line 61
    .line 62
    .line 63
    iput v1, p0, Laj/h0;->b:F

    .line 64
    .line 65
    iput v1, p0, Laj/h0;->c:F

    .line 66
    .line 67
    sget-object v1, Landroidx/lifecycle/g0;->j:Landroidx/lifecycle/g0$b;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/lifecycle/g0$b;->a()Landroidx/lifecycle/s;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Laj/h0$a;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Laj/h0$a;-><init>(Laj/h0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Laj/h0$b;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v6, p0, p1, v0, v1}, Laj/h0$b;-><init>(Laj/h0;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lql/e;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x3

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v3, p2

    .line 96
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic a(Laj/h0;)F
    .locals 0

    .line 1
    iget p0, p0, Laj/h0;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Laj/h0;)F
    .locals 0

    .line 1
    iget p0, p0, Laj/h0;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Laj/h0;)Lvo/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/h0;->f:Lvo/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Laj/h0;)F
    .locals 0

    .line 1
    iget p0, p0, Laj/h0;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Laj/h0;)Landroid/hardware/SensorEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/h0;->g:Landroid/hardware/SensorEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Laj/h0;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Laj/h0;)Lvo/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/h0;->e:Lvo/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Laj/h0;F)V
    .locals 0

    .line 1
    iput p1, p0, Laj/h0;->a:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Laj/h0;F)V
    .locals 0

    .line 1
    iput p1, p0, Laj/h0;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Laj/h0;F)V
    .locals 0

    .line 1
    iput p1, p0, Laj/h0;->c:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final k(Laj/h0$c;)V
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laj/h0;->f:Lvo/a0;

    .line 12
    .line 13
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 31
    .line 32
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "Add listener. Count - "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l(Laj/h0$c;)V
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laj/h0;->f:Lvo/a0;

    .line 12
    .line 13
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 31
    .line 32
    iget-object v0, p0, Laj/h0;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "Remove listener. Count - "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
