.class final Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;
.super Lkotlin/jvm/internal/u;
.source "DivSwitchBinder.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivSwitchBinder;->bindIsEnabled(Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;Lpg/ur;Lpg/ur;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/lang/Object;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lml/l0;",
        "invoke",
        "(Ljava/lang/Object;)V",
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
.field final synthetic $div:Lpg/ur;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field final synthetic $this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivSwitchBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivSwitchBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;Lpg/ur;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivSwitchBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$div:Lpg/ur;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->this$0:Lcom/yandex/div/core/view2/divs/DivSwitchBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$this_bindIsEnabled:Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$div:Lpg/ur;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivSwitchBinder$bindIsEnabled$callback$1;->$resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/core/view2/divs/DivSwitchBinder;->access$applyIsEnabled(Lcom/yandex/div/core/view2/divs/DivSwitchBinder;Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;Lpg/ur;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    return-void
.end method
