.class final Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;
.super Lkotlin/jvm/internal/u;
.source "DecodeBase64ImageTask.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/DecodeBase64ImageTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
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
.field final synthetic $decoded:Lcom/yandex/div/core/util/ImageRepresentation;

.field final synthetic this$0:Lcom/yandex/div/core/DecodeBase64ImageTask;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/DecodeBase64ImageTask;Lcom/yandex/div/core/util/ImageRepresentation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;->this$0:Lcom/yandex/div/core/DecodeBase64ImageTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;->$decoded:Lcom/yandex/div/core/util/ImageRepresentation;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;->this$0:Lcom/yandex/div/core/DecodeBase64ImageTask;

    invoke-static {v0}, Lcom/yandex/div/core/DecodeBase64ImageTask;->access$getOnDecoded$p(Lcom/yandex/div/core/DecodeBase64ImageTask;)Lbm/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/core/DecodeBase64ImageTask$run$1;->$decoded:Lcom/yandex/div/core/util/ImageRepresentation;

    invoke-interface {v0, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
