.class public final Lcom/yandex/div/core/view2/ViewBindingProvider;
.super Ljava/lang/Object;
.source "ViewBindingProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000e\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00080\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R&\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00080\u000b0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/ViewBindingProvider;",
        "",
        "<init>",
        "()V",
        "Lcom/yandex/div/DivDataTag;",
        "tag",
        "Lpg/ea;",
        "data",
        "Lml/l0;",
        "update",
        "(Lcom/yandex/div/DivDataTag;Lpg/ea;)V",
        "Lkotlin/Function1;",
        "Lcom/yandex/div/core/view2/Binding;",
        "observer",
        "observeAndGet",
        "(Lbm/l;)V",
        "current",
        "Lcom/yandex/div/core/view2/Binding;",
        "",
        "observers",
        "Ljava/util/List;",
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
.field private current:Lcom/yandex/div/core/view2/Binding;

.field private final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbm/l<",
            "Lcom/yandex/div/core/view2/Binding;",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/Binding;

    .line 5
    .line 6
    sget-object v1, Lcom/yandex/div/DivDataTag;->INVALID:Lcom/yandex/div/DivDataTag;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/view2/Binding;-><init>(Lcom/yandex/div/DivDataTag;Lpg/ea;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->observers:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final observeAndGet(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lcom/yandex/div/core/view2/Binding;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->observers:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final update(Lcom/yandex/div/DivDataTag;Lpg/ea;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Binding;->getTag()Lcom/yandex/div/DivDataTag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Binding;->getData()Lpg/ea;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/Binding;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lcom/yandex/div/core/view2/Binding;-><init>(Lcom/yandex/div/DivDataTag;Lpg/ea;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->observers:Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lbm/l;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yandex/div/core/view2/ViewBindingProvider;->current:Lcom/yandex/div/core/view2/Binding;

    .line 50
    .line 51
    invoke-interface {p2, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void
.end method
