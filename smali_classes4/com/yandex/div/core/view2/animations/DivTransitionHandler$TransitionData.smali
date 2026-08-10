.class final Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;
.super Ljava/lang/Object;
.source "DivTransitionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/DivTransitionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TransitionData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0002\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;",
        "",
        "Landroidx/transition/n;",
        "transition",
        "Landroid/view/View;",
        "target",
        "",
        "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
        "changes",
        "savedChanges",
        "<init>",
        "(Landroidx/transition/n;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V",
        "Landroidx/transition/n;",
        "getTransition",
        "()Landroidx/transition/n;",
        "Landroid/view/View;",
        "getTarget",
        "()Landroid/view/View;",
        "Ljava/util/List;",
        "getChanges",
        "()Ljava/util/List;",
        "getSavedChanges",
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
.field private final changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation
.end field

.field private final savedChanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation
.end field

.field private final target:Landroid/view/View;

.field private final transition:Landroidx/transition/n;


# direct methods
.method public constructor <init>(Landroidx/transition/n;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/transition/n;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->transition:Landroidx/transition/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->target:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->changes:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->savedChanges:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->changes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->savedChanges:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->target:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransition()Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->transition:Landroidx/transition/n;

    .line 2
    .line 3
    return-object v0
.end method
