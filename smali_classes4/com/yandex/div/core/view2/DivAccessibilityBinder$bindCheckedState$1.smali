.class final Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;
.super Lkotlin/jvm/internal/u;
.source "DivAccessibilityBinder.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/DivAccessibilityBinder;->bindCheckedState(Landroid/view/View;Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/internal/core/ExpressionSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/lang/Boolean;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lml/l0;",
        "invoke",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newDiv:Lpg/f7;

.field final synthetic $this_bindCheckedState:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Landroid/view/View;Lpg/f7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->$this_bindCheckedState:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->$newDiv:Lpg/f7;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->invoke(Z)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->this$0:Lcom/yandex/div/core/view2/DivAccessibilityBinder;

    iget-object v1, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->$this_bindCheckedState:Landroid/view/View;

    iget-object v2, p0, Lcom/yandex/div/core/view2/DivAccessibilityBinder$bindCheckedState$1;->$newDiv:Lpg/f7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/div/core/view2/DivAccessibilityBinder;->access$applyCheckedState(Lcom/yandex/div/core/view2/DivAccessibilityBinder;Landroid/view/View;Lpg/f7;Ljava/lang/Boolean;)V

    return-void
.end method
