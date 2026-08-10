.class final Laj/h0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ShakeDetector.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/h0;-><init>(Landroid/content/Context;Lso/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.util.ShakeDetector$2"
    f = "ShakeDetector.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Laj/h0;

.field final synthetic n:Landroid/hardware/SensorManager;

.field final synthetic o:Landroid/hardware/Sensor;


# direct methods
.method constructor <init>(Laj/h0;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/h0;",
            "Landroid/hardware/SensorManager;",
            "Landroid/hardware/Sensor;",
            "Lql/e<",
            "-",
            "Laj/h0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laj/h0$b;->m:Laj/h0;

    .line 2
    .line 3
    iput-object p2, p0, Laj/h0$b;->n:Landroid/hardware/SensorManager;

    .line 4
    .line 5
    iput-object p3, p0, Laj/h0$b;->o:Landroid/hardware/Sensor;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Laj/h0$b;

    .line 2
    .line 3
    iget-object v0, p0, Laj/h0$b;->m:Laj/h0;

    .line 4
    .line 5
    iget-object v1, p0, Laj/h0$b;->n:Landroid/hardware/SensorManager;

    .line 6
    .line 7
    iget-object v2, p0, Laj/h0$b;->o:Landroid/hardware/Sensor;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Laj/h0$b;-><init>(Laj/h0;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Laj/h0$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Laj/h0$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Laj/h0$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Laj/h0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Laj/h0$b;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Laj/h0$b;->m:Laj/h0;

    .line 28
    .line 29
    invoke-static {p1}, Laj/h0;->g(Laj/h0;)Lvo/a0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Laj/h0$b;->m:Laj/h0;

    .line 34
    .line 35
    invoke-static {v1}, Laj/h0;->c(Laj/h0;)Lvo/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Laj/h0$b$a;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v4}, Laj/h0$b$a;-><init>(Lql/e;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v3}, Lvo/h;->x(Lvo/f;Lvo/f;Lbm/q;)Lvo/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Laj/h0$b$b;

    .line 50
    .line 51
    iget-object v3, p0, Laj/h0$b;->n:Landroid/hardware/SensorManager;

    .line 52
    .line 53
    iget-object v4, p0, Laj/h0$b;->m:Laj/h0;

    .line 54
    .line 55
    iget-object v5, p0, Laj/h0$b;->o:Landroid/hardware/Sensor;

    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v5}, Laj/h0$b$b;-><init>(Landroid/hardware/SensorManager;Laj/h0;Landroid/hardware/Sensor;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Laj/h0$b;->l:I

    .line 61
    .line 62
    invoke-interface {p1, v1, p0}, Lvo/f;->a(Lvo/g;Lql/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 70
    .line 71
    return-object p1
.end method
