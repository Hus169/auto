.class Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;
.super Ljava/lang/Object;
.source "DuoDrawerLayout2.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->o(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroidx/customview/widget/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    iget-object v3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float/2addr v2, v3

    .line 36
    float-to-int v2, v2

    .line 37
    iget-object v3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, -0x1

    .line 48
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/customview/widget/d;->G(Landroid/view/View;III)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$b;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/core/view/f1;->i0(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    return v0
.end method
