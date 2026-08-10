.class final Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;
.super Lkotlin/jvm/internal/u;
.source "DivSelectBinder.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivSelectBinder;->createObservedItemList(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;Lpg/sn;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/lang/String;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lml/l0;",
        "invoke",
        "(Ljava/lang/String;)V",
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
.field final synthetic $index:I

.field final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;


# direct methods
.method constructor <init>(Ljava/util/List;ILcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$itemList:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$itemList:Ljava/util/List;

    iget v1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$index:I

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$this_createObservedItemList:Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivSelectBinder$createObservedItemList$1$1;->$itemList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yandex/div/internal/widget/SelectView;->setItems(Ljava/util/List;)V

    return-void
.end method
