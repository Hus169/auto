.class final Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;
.super Landroidx/core/view/a;
.source "DivAccessibilityBinder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;",
        "Landroidx/core/view/a;",
        "",
        "className",
        "",
        "isHeading",
        "isCheckable",
        "<init>",
        "(Ljava/lang/String;ZZ)V",
        "checked",
        "Lml/l0;",
        "setChecked",
        "(Ljava/lang/Boolean;)V",
        "Landroid/view/View;",
        "host",
        "Ln3/t;",
        "info",
        "onInitializeAccessibilityNodeInfo",
        "(Landroid/view/View;Ln3/t;)V",
        "Ljava/lang/String;",
        "Z",
        "isChecked",
        "Ljava/lang/Boolean;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final className:Ljava/lang/String;

.field private final isCheckable:Z

.field private isChecked:Ljava/lang/Boolean;

.field private final isHeading:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->className:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isHeading:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isCheckable:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ln3/t;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ln3/t;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->className:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->className:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isHeading:Z

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ln3/t;->x0(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isCheckable:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p2, p1}, Ln3/t;->h0(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isChecked:Ljava/lang/Boolean;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p2, p1}, Ln3/t;->i0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final setChecked(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/ExtensiveAccessibilityDelegate;->isChecked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
