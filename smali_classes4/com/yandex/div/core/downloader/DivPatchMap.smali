.class public final Lcom/yandex/div/core/downloader/DivPatchMap;
.super Ljava/lang/Object;
.source "DivPatchMap.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R)\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/div/core/downloader/DivPatchMap;",
        "",
        "Lpg/xk;",
        "divPatch",
        "<init>",
        "(Lpg/xk;)V",
        "",
        "",
        "",
        "Lpg/y0;",
        "patches",
        "Ljava/util/Map;",
        "getPatches",
        "()Ljava/util/Map;",
        "Lcom/yandex/div/json/expressions/Expression;",
        "Lpg/xk$d;",
        "mode",
        "Lcom/yandex/div/json/expressions/Expression;",
        "getMode",
        "()Lcom/yandex/div/json/expressions/Expression;",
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
.field private final mode:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lpg/xk$d;",
            ">;"
        }
    .end annotation
.end field

.field private final patches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpg/xk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yandex/div/internal/util/CollectionsKt;->arrayMap()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yandex/div/core/downloader/DivPatchMap;->patches:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, p1, Lpg/xk;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yandex/div/core/downloader/DivPatchMap;->mode:Lcom/yandex/div/json/expressions/Expression;

    .line 13
    .line 14
    iget-object p1, p1, Lpg/xk;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpg/xk$a;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchMap;->patches:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v2, v0, Lpg/xk$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lpg/xk$a;->b:Ljava/util/List;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final getPatches()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/downloader/DivPatchMap;->patches:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
