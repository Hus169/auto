.class final Laj/h0$b$b;
.super Ljava/lang/Object;
.source "ShakeDetector.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/h0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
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


# instance fields
.field final synthetic b:Landroid/hardware/SensorManager;

.field final synthetic c:Laj/h0;

.field final synthetic d:Landroid/hardware/Sensor;


# direct methods
.method constructor <init>(Landroid/hardware/SensorManager;Laj/h0;Landroid/hardware/Sensor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj/h0$b$b;->b:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    iput-object p2, p0, Laj/h0$b$b;->c:Laj/h0;

    .line 4
    .line 5
    iput-object p3, p0, Laj/h0$b$b;->d:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZLql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Laj/h0$b$b;->b:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    iget-object p2, p0, Laj/h0$b$b;->c:Laj/h0;

    .line 6
    .line 7
    invoke-static {p2}, Laj/h0;->e(Laj/h0;)Landroid/hardware/SensorEventListener;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Laj/h0$b$b;->d:Landroid/hardware/Sensor;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Laj/h0$b$b;->b:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iget-object p2, p0, Laj/h0$b$b;->c:Laj/h0;

    .line 25
    .line 26
    invoke-static {p2}, Laj/h0;->e(Laj/h0;)Landroid/hardware/SensorEventListener;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 34
    .line 35
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Laj/h0$b$b;->a(ZLql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
