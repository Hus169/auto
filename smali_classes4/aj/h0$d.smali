.class public final Laj/h0$d;
.super Ljava/lang/Object;
.source "ShakeDetector.kt"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/h0;-><init>(Landroid/content/Context;Lso/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "aj/h0$d",
        "Landroid/hardware/SensorEventListener;",
        "Landroid/hardware/SensorEvent;",
        "event",
        "Lml/l0;",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "accuracy",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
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
.field final synthetic b:Laj/h0;


# direct methods
.method constructor <init>(Laj/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj/h0$d;->b:Laj/h0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    const-string p2, "sensor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget p1, p1, v2

    .line 16
    .line 17
    iget-object v2, p0, Laj/h0$d;->b:Laj/h0;

    .line 18
    .line 19
    invoke-static {v2}, Laj/h0;->b(Laj/h0;)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3}, Laj/h0;->j(Laj/h0;F)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Laj/h0$d;->b:Laj/h0;

    .line 27
    .line 28
    mul-float/2addr v0, v0

    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    mul-float/2addr p1, p1

    .line 32
    add-float/2addr v0, p1

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float p1, v0

    .line 39
    invoke-static {v2, p1}, Laj/h0;->i(Laj/h0;F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Laj/h0$d;->b:Laj/h0;

    .line 43
    .line 44
    invoke-static {p1}, Laj/h0;->b(Laj/h0;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Laj/h0$d;->b:Laj/h0;

    .line 49
    .line 50
    invoke-static {v0}, Laj/h0;->d(Laj/h0;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-float/2addr p1, v0

    .line 55
    iget-object v0, p0, Laj/h0$d;->b:Laj/h0;

    .line 56
    .line 57
    invoke-static {v0}, Laj/h0;->a(Laj/h0;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const v2, 0x3f666666    # 0.9f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v1, v2

    .line 65
    add-float/2addr v1, p1

    .line 66
    invoke-static {v0, v1}, Laj/h0;->h(Laj/h0;F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Laj/h0$d;->b:Laj/h0;

    .line 70
    .line 71
    invoke-static {p1}, Laj/h0;->a(Laj/h0;)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/high16 v0, 0x41a00000    # 20.0f

    .line 76
    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-lez p1, :cond_0

    .line 80
    .line 81
    iget-object p1, p0, Laj/h0$d;->b:Laj/h0;

    .line 82
    .line 83
    invoke-static {p1}, Laj/h0;->f(Laj/h0;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Laj/h0$c;

    .line 104
    .line 105
    invoke-interface {v0}, Laj/h0$c;->a()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    return-void
.end method
