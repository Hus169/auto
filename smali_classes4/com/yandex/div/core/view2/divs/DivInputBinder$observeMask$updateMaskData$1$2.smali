.class final Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2;
.super Lkotlin/jvm/internal/u;
.source "DivInputBinder.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/lang/Exception;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "it",
        "Lml/l0;",
        "invoke",
        "(Ljava/lang/Exception;)V",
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
.field final synthetic $catchCommonMaskException:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Ljava/lang/Exception;",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Ljava/lang/Exception;",
            "-",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2;->$catchCommonMaskException:Lbm/p;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2;->invoke(Ljava/lang/Exception;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2;->$catchCommonMaskException:Lbm/p;

    sget-object v1, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2$1;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivInputBinder$observeMask$updateMaskData$1$2$1;

    invoke-interface {v0, p1, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
