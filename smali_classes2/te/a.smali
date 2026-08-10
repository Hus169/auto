.class public final Lte/a;
.super Ljava/lang/Object;
.source "TouchAndDragListener.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\t\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\t\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\"\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\"\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0016\u0010\u001f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018R\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010(\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lte/a;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/WindowManager$LayoutParams;",
        "params",
        "",
        "startDragDistance",
        "Lkotlin/Function0;",
        "Lml/l0;",
        "Lcom/inscode/autoclicker/utils/Action;",
        "onTouch",
        "onDrag",
        "<init>",
        "(Landroid/view/WindowManager$LayoutParams;ILbm/a;Lbm/a;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "a",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/view/View;",
        "v",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "b",
        "Landroid/view/WindowManager$LayoutParams;",
        "c",
        "I",
        "d",
        "Lbm/a;",
        "e",
        "f",
        "initialX",
        "g",
        "initialY",
        "",
        "h",
        "F",
        "initialTouchX",
        "i",
        "initialTouchY",
        "j",
        "Z",
        "isDrag",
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


# instance fields
.field private final b:Landroid/view/WindowManager$LayoutParams;

.field private final c:I

.field private final d:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:F

.field private i:F

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;ILbm/a;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowManager$LayoutParams;",
            "I",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 2
    iput p2, p0, Lte/a;->c:I

    .line 3
    iput-object p3, p0, Lte/a;->d:Lbm/a;

    .line 4
    iput-object p4, p0, Lte/a;->e:Lbm/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/WindowManager$LayoutParams;ILbm/a;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0xa

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lte/a;-><init>(Landroid/view/WindowManager$LayoutParams;ILbm/a;Lbm/a;)V

    return-void
.end method

.method private final a(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lte/a;->h:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v4, p0, Lte/a;->i:F

    .line 20
    .line 21
    sub-float/2addr p1, v4

    .line 22
    float-to-double v4, p1

    .line 23
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    add-double/2addr v0, v2

    .line 28
    iget p1, p0, Lte/a;->c:I

    .line 29
    .line 30
    mul-int/2addr p1, p1

    .line 31
    int-to-double v2, p1

    .line 32
    cmpl-double p1, v0, v2

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    if-eq p1, v1, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Lte/a;->j:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lte/a;->a(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lte/a;->j:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p0, Lte/a;->j:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object p1, p0, Lte/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 45
    .line 46
    iget v0, p0, Lte/a;->f:I

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lte/a;->h:F

    .line 53
    .line 54
    sub-float/2addr v2, v3

    .line 55
    float-to-int v2, v2

    .line 56
    add-int/2addr v0, v2

    .line 57
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 58
    .line 59
    iget-object p1, p0, Lte/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    iget v0, p0, Lte/a;->g:I

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget v2, p0, Lte/a;->i:F

    .line 68
    .line 69
    sub-float/2addr p2, v2

    .line 70
    float-to-int p2, p2

    .line 71
    add-int/2addr v0, p2

    .line 72
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 73
    .line 74
    iget-object p1, p0, Lte/a;->e:Lbm/a;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    return v1

    .line 82
    :cond_4
    iget-boolean p1, p0, Lte/a;->j:Z

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lte/a;->d:Lbm/a;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_5
    return v1

    .line 94
    :cond_6
    :goto_0
    return v0

    .line 95
    :cond_7
    iput-boolean v0, p0, Lte/a;->j:Z

    .line 96
    .line 97
    iget-object p1, p0, Lte/a;->b:Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 100
    .line 101
    iput v0, p0, Lte/a;->f:I

    .line 102
    .line 103
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 104
    .line 105
    iput p1, p0, Lte/a;->g:I

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lte/a;->h:F

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lte/a;->i:F

    .line 118
    .line 119
    return v1
.end method
