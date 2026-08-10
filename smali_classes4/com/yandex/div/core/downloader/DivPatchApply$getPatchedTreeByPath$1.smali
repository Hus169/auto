.class final Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;
.super Lkotlin/jvm/internal/u;
.source "DivPatchApply.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/util/List<",
        "+",
        "Lpg/y0;",
        ">;",
        "Lpg/y0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "Lpg/y0;",
        "it",
        "invoke",
        "(Ljava/util/List;)Lpg/y0;",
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
.field final synthetic $currentDivValue:Lpg/f7;


# direct methods
.method constructor <init>(Lpg/f7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;->$currentDivValue:Lpg/f7;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;->invoke(Ljava/util/List;)Lpg/y0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Lpg/y0;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;)",
            "Lpg/y0;"
        }
    .end annotation

    .line 2
    new-instance v0, Lpg/y0$c;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;->$currentDivValue:Lpg/f7;

    move-object v3, v2

    check-cast v3, Lpg/u8;

    const v59, 0x3fffff

    const/16 v60, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const v58, -0x8000001

    move-object/from16 v31, p1

    invoke-static/range {v3 .. v60}, Lpg/u8;->C(Lpg/u8;Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lpg/u8$e;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/u8$e;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/u8;

    move-result-object v2

    invoke-direct {v0, v2}, Lpg/y0$c;-><init>(Lpg/u8;)V

    return-object v0
.end method
