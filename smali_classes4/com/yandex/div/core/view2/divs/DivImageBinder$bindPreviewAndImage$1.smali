.class final Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;
.super Lkotlin/jvm/internal/u;
.source "DivImageBinder.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivImageBinder;->bindPreviewAndImage(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/BindingContext;Lpg/te;Lpg/te;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Landroid/net/Uri;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/net/Uri;",
        "it",
        "Lml/l0;",
        "invoke",
        "(Landroid/net/Uri;)V",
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
.field final synthetic $context:Lcom/yandex/div/core/view2/BindingContext;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

.field final synthetic $newDiv:Lpg/te;

.field final synthetic $this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivImageBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/BindingContext;Lpg/te;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->this$0:Lcom/yandex/div/core/view2/divs/DivImageBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$context:Lcom/yandex/div/core/view2/BindingContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$newDiv:Lpg/te;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->invoke(Landroid/net/Uri;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->this$0:Lcom/yandex/div/core/view2/divs/DivImageBinder;

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$context:Lcom/yandex/div/core/view2/BindingContext;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$newDiv:Lpg/te;

    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/DivImageBinder$bindPreviewAndImage$1;->$errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivImageBinder;->access$applyImage(Lcom/yandex/div/core/view2/divs/DivImageBinder;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/BindingContext;Lpg/te;Lcom/yandex/div/core/view2/errors/ErrorCollector;)Z

    return-void
.end method
