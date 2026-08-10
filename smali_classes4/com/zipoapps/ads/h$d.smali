.class public final Lcom/zipoapps/ads/h$d;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/h;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JW\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/View;",
        "view",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "Lml/l0;",
        "onLayoutChange",
        "(Landroid/view/View;IIIIIIII)V",
        "core-ktx_release"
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
.field final synthetic b:Lcom/zipoapps/ads/h;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/h$d;->b:Lcom/zipoapps/ads/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zipoapps/ads/h$d;->b:Lcom/zipoapps/ads/h;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/zipoapps/ads/h;->c(Lcom/zipoapps/ads/h;)Lso/q0;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance p5, Lcom/zipoapps/ads/h$e;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/ads/h$d;->b:Lcom/zipoapps/ads/h;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p5, p1, p4}, Lcom/zipoapps/ads/h$e;-><init>(Lcom/zipoapps/ads/h;Lql/e;)V

    .line 20
    .line 21
    .line 22
    const/4 p6, 0x2

    .line 23
    const/4 p7, 0x0

    .line 24
    invoke-static/range {p2 .. p7}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 25
    .line 26
    .line 27
    return-void
.end method
