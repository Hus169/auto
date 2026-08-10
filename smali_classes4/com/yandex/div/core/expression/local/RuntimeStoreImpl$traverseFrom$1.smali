.class final Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;
.super Lkotlin/jvm/internal/u;
.source "RuntimeStoreImpl.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->traverseFrom(Lcom/yandex/div/core/expression/ExpressionsRuntime;Lcom/yandex/div/core/state/DivStatePath;Lbm/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;",
        "node",
        "Lml/l0;",
        "invoke",
        "(Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;)V",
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
.field final synthetic $callback:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;->$callback:Lbm/l;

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
    check-cast p1, Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;->invoke(Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;->$callback:Lbm/l;

    invoke-virtual {p1}, Lcom/yandex/div/core/expression/local/RuntimeTree$RuntimeNode;->getRuntime()Lcom/yandex/div/core/expression/ExpressionsRuntime;

    move-result-object p1

    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
