.class Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;
.super Ljava/lang/Object;
.source "DuoDrawerLayout2.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field b:F

.field c:F

.field final synthetic d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->n(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-boolean v0, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->a:Z

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const p2, 0xff00

    .line 35
    .line 36
    .line 37
    and-int/2addr p1, p2

    .line 38
    shr-int/lit8 p1, p1, 0x8

    .line 39
    .line 40
    iget-object p2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->o(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroidx/customview/widget/d;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2, v1, p1}, Landroidx/customview/widget/d;->b(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 65
    .line 66
    iget v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->b:F

    .line 67
    .line 68
    iget v3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->c:F

    .line 69
    .line 70
    invoke-static {v1, v2, p1, v3, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->x(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFF)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->d:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->B()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->b:F

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$a;->c:F

    .line 93
    .line 94
    :cond_3
    :goto_0
    return v0
.end method
