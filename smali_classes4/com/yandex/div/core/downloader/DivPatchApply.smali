.class public final Lcom/yandex/div/core/downloader/DivPatchApply;
.super Ljava/lang/Object;
.source "DivPatchApply.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/downloader/DivPatchApply$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010#\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 O2\u00020\u0001:\u0001OB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\n\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0014J\u001f\u0010\n\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00152\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0017J\u001f\u0010\n\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u001aJ\u001f\u0010\n\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u001dJ\u001f\u0010\n\u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010 J\u001f\u0010\n\u001a\u00020\"2\u0006\u0010\u0012\u001a\u00020!2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010#J+\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000eJ\u001b\u0010\'\u001a\u00020$*\u00020$2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010\n\u001a\u00020*2\u0006\u0010\u0012\u001a\u00020)2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010+J=\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060/H\u0002\u00a2\u0006\u0004\u00081\u00102J?\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t*\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060/H\u0002\u00a2\u0006\u0004\u00081\u00103J-\u00106\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0006042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00086\u00107Jc\u0010=\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u00062\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0006042\u0006\u0010\u0008\u001a\u00020\u00072\u0018\u0010:\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\t\u0012\u0004\u0012\u00020\u0006092\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00060;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J)\u0010C\u001a\u0004\u0018\u00010?2\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ#\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008E\u0010\u000bJ/\u0010I\u001a\u0004\u0018\u00010\u00062\u0006\u0010F\u001a\u00020?2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020-2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010KR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020-0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/yandex/div/core/downloader/DivPatchApply;",
        "",
        "Lcom/yandex/div/core/downloader/DivPatchMap;",
        "patch",
        "<init>",
        "(Lcom/yandex/div/core/downloader/DivPatchMap;)V",
        "Lpg/y0;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "",
        "applyPatch",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "divs",
        "applyPatchForListOfDivs",
        "(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "applyPatchForSingleDiv",
        "(Lpg/y0;)Ljava/util/List;",
        "Lpg/u8;",
        "div",
        "Lpg/y0$c;",
        "(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$c;",
        "Lpg/le;",
        "Lpg/y0$g;",
        "(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$g;",
        "Lpg/td;",
        "Lpg/y0$e;",
        "(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$e;",
        "Lpg/kk;",
        "Lpg/y0$k;",
        "(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$k;",
        "Lpg/mq;",
        "Lpg/y0$o;",
        "(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$o;",
        "Lpg/x9;",
        "Lpg/y0$d;",
        "(Lpg/x9;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$d;",
        "Lpg/mq$c;",
        "states",
        "applyPatchForListStates",
        "tryApplyPatchToDiv",
        "(Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;",
        "Lpg/bs;",
        "Lpg/y0$q;",
        "(Lpg/bs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$q;",
        "currentDiv",
        "",
        "idToFind",
        "",
        "currentPath",
        "pathToChildWithId",
        "(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;",
        "(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;",
        "",
        "pathIterator",
        "getPatchedTreeByPath",
        "(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;",
        "items",
        "Lkotlin/Function1;",
        "createPatchedDiv",
        "Lkotlin/Function0;",
        "patchDiv",
        "getPatchedDivCollection",
        "(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;",
        "Landroid/view/View;",
        "currentView",
        "divWithPatchedChild",
        "patchedChildId",
        "findPatchedRecyclerViewAndNotifyChange",
        "(Landroid/view/View;Lpg/y0;Ljava/lang/String;)Landroid/view/View;",
        "applyPatchForDiv",
        "parentView",
        "parentDiv",
        "idToPatch",
        "patchDivChild",
        "(Landroid/view/View;Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;",
        "Lcom/yandex/div/core/downloader/DivPatchMap;",
        "",
        "appliedPatches",
        "Ljava/util/Set;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;


# instance fields
.field private final appliedPatches:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final patch:Lcom/yandex/div/core/downloader/DivPatchMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/downloader/DivPatchApply;->Companion:Lcom/yandex/div/core/downloader/DivPatchApply$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$e;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$g;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyPatch(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$k;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPatch$p(Lcom/yandex/div/core/downloader/DivPatchApply;)Lcom/yandex/div/core/downloader/DivPatchMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyPatch(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    move-result-object v0

    invoke-interface {v0}, Lpg/f7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForSingleDiv(Lpg/y0;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lpg/y0$c;

    if-eqz v0, :cond_1

    check-cast p1, Lpg/y0$c;

    invoke-virtual {p1}, Lpg/y0$c;->c()Lpg/u8;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$c;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lpg/y0$g;

    if-eqz v0, :cond_2

    check-cast p1, Lpg/y0$g;

    invoke-virtual {p1}, Lpg/y0$g;->c()Lpg/le;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$g;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    instance-of v0, p1, Lpg/y0$e;

    if-eqz v0, :cond_3

    check-cast p1, Lpg/y0$e;

    invoke-virtual {p1}, Lpg/y0$e;->c()Lpg/td;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$e;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_3
    instance-of v0, p1, Lpg/y0$k;

    if-eqz v0, :cond_4

    check-cast p1, Lpg/y0$k;

    invoke-virtual {p1}, Lpg/y0$k;->c()Lpg/kk;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$k;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_4
    instance-of v0, p1, Lpg/y0$o;

    if-eqz v0, :cond_5

    check-cast p1, Lpg/y0$o;

    invoke-virtual {p1}, Lpg/y0$o;->c()Lpg/mq;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$o;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_5
    instance-of v0, p1, Lpg/y0$q;

    if-eqz v0, :cond_6

    check-cast p1, Lpg/y0$q;

    invoke-virtual {p1}, Lpg/y0$q;->c()Lpg/bs;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/bs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$q;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_6
    instance-of v0, p1, Lpg/y0$d;

    if-eqz v0, :cond_7

    check-cast p1, Lpg/y0$d;

    invoke-virtual {p1}, Lpg/y0$d;->c()Lpg/x9;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/x9;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$d;

    move-result-object p1

    .line 10
    :cond_7
    :goto_0
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final applyPatch(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$c;
    .locals 59

    .line 11
    new-instance v0, Lpg/y0$c;

    move-object/from16 v1, p1

    .line 12
    iget-object v2, v1, Lpg/u8;->B:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v29

    const v57, 0x3fffff

    const/16 v58, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v56, -0x8000001

    invoke-static/range {v1 .. v58}, Lpg/u8;->C(Lpg/u8;Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lpg/u8$e;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/u8$e;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/u8;

    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lpg/y0$c;-><init>(Lpg/u8;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/x9;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$d;
    .locals 40

    .line 26
    new-instance v0, Lpg/y0$d;

    move-object/from16 v1, p1

    .line 27
    iget-object v2, v1, Lpg/x9;->q:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v18

    const/16 v38, 0x7

    const/16 v39, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, -0x10001

    invoke-static/range {v1 .. v39}, Lpg/x9;->C(Lpg/x9;Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/x9;

    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lpg/y0$d;-><init>(Lpg/x9;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$e;
    .locals 48

    .line 17
    new-instance v0, Lpg/y0$e;

    move-object/from16 v1, p1

    .line 18
    iget-object v2, v1, Lpg/td;->u:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v22

    const/16 v46, 0x7ff

    const/16 v47, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v45, -0x100001

    invoke-static/range {v1 .. v47}, Lpg/td;->C(Lpg/td;Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/td;

    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lpg/y0$e;-><init>(Lpg/td;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$g;
    .locals 51

    .line 14
    new-instance v0, Lpg/y0$g;

    move-object/from16 v1, p1

    .line 15
    iget-object v2, v1, Lpg/le;->y:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v26

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v48, -0x1000001

    invoke-static/range {v1 .. v50}, Lpg/le;->C(Lpg/le;Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/le;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lpg/y0$g;-><init>(Lpg/le;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$k;
    .locals 48

    .line 20
    new-instance v0, Lpg/y0$k;

    move-object/from16 v1, p1

    .line 21
    iget-object v2, v1, Lpg/kk;->t:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v21

    const/16 v46, 0x7ff

    const/16 v47, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v45, -0x80001

    invoke-static/range {v1 .. v47}, Lpg/kk;->C(Lpg/kk;Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/k8;Lpg/xc;Ljava/util/List;Lpg/rk;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lpg/rj;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/kk;

    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lpg/y0$k;-><init>(Lpg/kk;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$o;
    .locals 53

    .line 23
    new-instance v0, Lpg/y0$o;

    move-object/from16 v1, p1

    .line 24
    iget-object v2, v1, Lpg/mq;->I:Ljava/util/List;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v36

    const v51, 0xfffb

    const/16 v52, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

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

    const/16 v50, -0x1

    invoke-static/range {v1 .. v52}, Lpg/mq;->C(Lpg/mq;Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/xv;Lcom/yandex/div/json/expressions/Expression;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/mq;

    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lpg/y0$o;-><init>(Lpg/mq;)V

    return-object v0
.end method

.method private final applyPatch(Lpg/bs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$q;
    .locals 49

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p1

    .line 30
    iget-object v2, v1, Lpg/bs;->q:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg/bs$c;

    .line 32
    iget-object v4, v3, Lpg/bs$c;->a:Lpg/y0;

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    invoke-direct {v5, v4, v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    .line 34
    new-instance v7, Lpg/bs$c;

    const/4 v8, 0x0

    .line 35
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpg/y0;

    .line 36
    iget-object v8, v3, Lpg/bs$c;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    iget-object v3, v3, Lpg/bs$c;->c:Lpg/j1;

    .line 38
    invoke-direct {v7, v4, v8, v3}, Lpg/bs$c;-><init>(Lpg/y0;Lcom/yandex/div/json/expressions/Expression;Lpg/j1;)V

    .line 39
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_0
    sget-object v4, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 41
    sget-object v7, Lcom/yandex/div/logging/Severity;->ERROR:Lcom/yandex/div/logging/Severity;

    invoke-virtual {v4, v7}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x6

    .line 42
    const-string v8, "Unable to patch tab because there is more than 1 div in the patch"

    .line 43
    const-string v9, "DivPatchApply"

    invoke-virtual {v4, v7, v9, v8}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v5, p0

    .line 45
    new-instance v2, Lpg/y0$q;

    const/16 v46, 0x7ff

    const/16 v47, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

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

    const/16 v31, 0x0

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

    const v45, -0x10001

    move-object/from16 v48, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v48

    .line 46
    invoke-static/range {v1 .. v47}, Lpg/bs;->C(Lpg/bs;Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/bs$d;Lpg/bs$e;Lpg/hb;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/bs;

    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Lpg/y0$q;-><init>(Lpg/bs;)V

    return-object v0
.end method

.method private final applyPatchForListOfDivs(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpg/y0;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private final applyPatchForListStates(Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpg/mq$c;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lpg/mq$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpg/mq$c;

    .line 23
    .line 24
    iget-object v2, v1, Lpg/mq$c;->c:Lpg/y0;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lpg/y0;->b()Lpg/f7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Lpg/f7;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    new-instance v6, Lpg/mq$c;

    .line 64
    .line 65
    iget-object v7, v1, Lpg/mq$c;->a:Lpg/a6;

    .line 66
    .line 67
    iget-object v8, v1, Lpg/mq$c;->b:Lpg/a6;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v9, v3

    .line 75
    check-cast v9, Lpg/y0;

    .line 76
    .line 77
    iget-object v10, v1, Lpg/mq$c;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v1, Lpg/mq$c;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-direct/range {v6 .. v11}, Lpg/mq$c;-><init>(Lpg/a6;Lpg/a6;Lpg/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 104
    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->tryApplyPatchToDiv(Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-object v0
.end method

.method private final applyPatchForSingleDiv(Lpg/y0;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            ")",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lpg/f7;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/div/core/downloader/DivPatchMap;->getPatches()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yandex/div/core/downloader/DivPatchApply;->appliedPatches:Ljava/util/Set;

    .line 31
    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private final findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lpg/y0;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lpg/y0$e;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v3, p2, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of v3, p2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v2, p2

    .line 25
    check-cast v2, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryAdapter;

    .line 26
    .line 27
    :cond_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->getDiv()Lpg/y0$e;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p2}, Lpg/y0$e;->c()Lpg/td;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object p2, p2, Lpg/td;->u:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    add-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    if-gez v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v0, Lpg/y0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lpg/y0;->b()Lpg/f7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lpg/f7;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, p3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_3
    move v1, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_1
    return-object p1

    .line 92
    :cond_5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 93
    .line 94
    if-eqz v0, :cond_b

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lpg/y0$k;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, p2, :cond_b

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    instance-of v3, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    move-object v2, p2

    .line 118
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    :cond_6
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lpg/y0$k;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Lpg/y0$k;->c()Lpg/kk;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, v0, Lpg/kk;->t:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    add-int/lit8 v3, v1, 0x1

    .line 162
    .line 163
    if-gez v1, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v2, Lpg/y0;

    .line 169
    .line 170
    invoke-virtual {v2}, Lpg/y0;->b()Lpg/f7;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Lpg/f7;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, p3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_9
    move v1, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    :goto_3
    return-object p1

    .line 191
    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 192
    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    check-cast p1, Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-static {p1}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Landroid/view/View;

    .line 216
    .line 217
    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lpg/y0;Ljava/lang/String;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_d
    return-object v2
.end method

.method private final getPatchedDivCollection(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;",
            "Ljava/util/Iterator<",
            "+",
            "Lpg/y0;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lbm/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;+",
            "Lpg/y0;",
            ">;",
            "Lbm/a<",
            "+",
            "Lpg/y0;",
            ">;)",
            "Lpg/y0;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p6}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lpg/y0;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p6

    .line 18
    check-cast p6, Lpg/y0;

    .line 19
    .line 20
    invoke-interface {p2, p6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p6, v0, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 28
    .line 29
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string p2, "Unable to find the next child to patch by following a precalculated path"

    .line 36
    .line 37
    invoke-static {p2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/collections/v;->d1(Ljava/util/Collection;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lpg/y0;

    .line 52
    .line 53
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p1, p6, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p5, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lpg/y0;

    .line 65
    .line 66
    return-object p1
.end method

.method private final getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Ljava/util/Iterator<",
            "+",
            "Lpg/y0;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Lpg/y0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lpg/y0;->b()Lpg/f7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lpg/u8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lpg/u8;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/u8;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;

    .line 21
    .line 22
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$1;-><init>(Lpg/f7;)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$2;

    .line 26
    .line 27
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$2;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :cond_0
    instance-of v2, v1, Lpg/le;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lpg/le;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/le;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$3;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$3;-><init>(Lpg/f7;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$4;

    .line 56
    .line 57
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$4;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v3, p2

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :cond_1
    instance-of v2, v1, Lpg/td;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lpg/td;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/td;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$5;

    .line 81
    .line 82
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$5;-><init>(Lpg/f7;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$6;

    .line 86
    .line 87
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$6;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    move-object/from16 v3, p2

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    return-object v1

    .line 99
    :cond_2
    instance-of v2, v1, Lpg/kk;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Lpg/kk;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/kk;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v5, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$7;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$7;-><init>(Lpg/f7;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$8;

    .line 116
    .line 117
    invoke-direct {v6, v0, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply$getPatchedTreeByPath$8;-><init>(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move-object/from16 v3, p2

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedDivCollection(Lpg/y0;Ljava/util/List;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;Lbm/a;)Lpg/y0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    return-object v1

    .line 129
    :cond_3
    move-object/from16 v3, p2

    .line 130
    .line 131
    instance-of v2, v1, Lpg/bs;

    .line 132
    .line 133
    const-string v5, "Unable to find the next child to patch by following a precalculated path"

    .line 134
    .line 135
    const/4 v6, -0x1

    .line 136
    const/16 v7, 0xa

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Lpg/bs;

    .line 148
    .line 149
    iget-object v1, v8, Lpg/bs;->q:Ljava/util/List;

    .line 150
    .line 151
    check-cast v1, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/collections/v;->d1(Ljava/util/Collection;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v7}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lpg/bs$c;

    .line 184
    .line 185
    iget-object v7, v7, Lpg/bs$c;->a:Lpg/y0;

    .line 186
    .line 187
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v2, v6, :cond_5

    .line 200
    .line 201
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 202
    .line 203
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    invoke-static {v5}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lpg/bs$c;

    .line 218
    .line 219
    new-instance v6, Lpg/bs$c;

    .line 220
    .line 221
    iget-object v7, v5, Lpg/bs$c;->a:Lpg/y0;

    .line 222
    .line 223
    invoke-direct {v0, v7, v3, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v4, v5, Lpg/bs$c;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 228
    .line 229
    iget-object v5, v5, Lpg/bs$c;->c:Lpg/j1;

    .line 230
    .line 231
    invoke-direct {v6, v3, v4, v5}, Lpg/bs$c;-><init>(Lpg/y0;Lcom/yandex/div/json/expressions/Expression;Lpg/j1;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v2, Lpg/y0$q;

    .line 238
    .line 239
    const/16 v53, 0x7ff

    .line 240
    .line 241
    const/16 v54, 0x0

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v29, 0x0

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/16 v32, 0x0

    .line 281
    .line 282
    const/16 v33, 0x0

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const/16 v36, 0x0

    .line 289
    .line 290
    const/16 v37, 0x0

    .line 291
    .line 292
    const/16 v38, 0x0

    .line 293
    .line 294
    const/16 v39, 0x0

    .line 295
    .line 296
    const/16 v40, 0x0

    .line 297
    .line 298
    const/16 v41, 0x0

    .line 299
    .line 300
    const/16 v42, 0x0

    .line 301
    .line 302
    const/16 v43, 0x0

    .line 303
    .line 304
    const/16 v44, 0x0

    .line 305
    .line 306
    const/16 v45, 0x0

    .line 307
    .line 308
    const/16 v46, 0x0

    .line 309
    .line 310
    const/16 v47, 0x0

    .line 311
    .line 312
    const/16 v48, 0x0

    .line 313
    .line 314
    const/16 v49, 0x0

    .line 315
    .line 316
    const/16 v50, 0x0

    .line 317
    .line 318
    const/16 v51, 0x0

    .line 319
    .line 320
    const v52, -0x10001

    .line 321
    .line 322
    .line 323
    move-object/from16 v25, v1

    .line 324
    .line 325
    invoke-static/range {v8 .. v54}, Lpg/bs;->C(Lpg/bs;Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/bs$d;Lpg/bs$e;Lpg/hb;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/bs;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v2, v1}, Lpg/y0$q;-><init>(Lpg/bs;)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :cond_6
    new-instance v2, Lcom/yandex/div/core/downloader/DivPatchApply;

    .line 334
    .line 335
    iget-object v3, v0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 336
    .line 337
    invoke-direct {v2, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    .line 338
    .line 339
    .line 340
    check-cast v1, Lpg/bs;

    .line 341
    .line 342
    invoke-direct {v2, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/bs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$q;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    return-object v1

    .line 347
    :cond_7
    instance-of v2, v1, Lpg/mq;

    .line 348
    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    move-object v8, v1

    .line 358
    check-cast v8, Lpg/mq;

    .line 359
    .line 360
    iget-object v1, v8, Lpg/mq;->I:Ljava/util/List;

    .line 361
    .line 362
    check-cast v1, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-static {v1}, Lkotlin/collections/v;->d1(Ljava/util/Collection;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    move-object v2, v1

    .line 369
    check-cast v2, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v9, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v2, v7}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_8

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lpg/mq$c;

    .line 395
    .line 396
    iget-object v7, v7, Lpg/mq$c;->c:Lpg/y0;

    .line 397
    .line 398
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v9, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ne v2, v6, :cond_9

    .line 411
    .line 412
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 413
    .line 414
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_c

    .line 419
    .line 420
    invoke-static {v5}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object p1

    .line 424
    :cond_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lpg/mq$c;

    .line 429
    .line 430
    iget-object v6, v5, Lpg/mq$c;->c:Lpg/y0;

    .line 431
    .line 432
    if-nez v6, :cond_a

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_a
    new-instance v9, Lpg/mq$c;

    .line 437
    .line 438
    iget-object v10, v5, Lpg/mq$c;->a:Lpg/a6;

    .line 439
    .line 440
    iget-object v11, v5, Lpg/mq$c;->b:Lpg/a6;

    .line 441
    .line 442
    invoke-direct {v0, v6, v3, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    iget-object v13, v5, Lpg/mq$c;->d:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v14, v5, Lpg/mq$c;->e:Ljava/util/List;

    .line 449
    .line 450
    invoke-direct/range {v9 .. v14}, Lpg/mq$c;-><init>(Lpg/a6;Lpg/a6;Lpg/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v2, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    new-instance v2, Lpg/y0$o;

    .line 457
    .line 458
    const v58, 0xfffb

    .line 459
    .line 460
    .line 461
    const/16 v59, 0x0

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v21, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    const/16 v36, 0x0

    .line 511
    .line 512
    const/16 v37, 0x0

    .line 513
    .line 514
    const/16 v38, 0x0

    .line 515
    .line 516
    const/16 v39, 0x0

    .line 517
    .line 518
    const/16 v40, 0x0

    .line 519
    .line 520
    const/16 v41, 0x0

    .line 521
    .line 522
    const/16 v42, 0x0

    .line 523
    .line 524
    const/16 v44, 0x0

    .line 525
    .line 526
    const/16 v45, 0x0

    .line 527
    .line 528
    const/16 v46, 0x0

    .line 529
    .line 530
    const/16 v47, 0x0

    .line 531
    .line 532
    const/16 v48, 0x0

    .line 533
    .line 534
    const/16 v49, 0x0

    .line 535
    .line 536
    const/16 v50, 0x0

    .line 537
    .line 538
    const/16 v51, 0x0

    .line 539
    .line 540
    const/16 v52, 0x0

    .line 541
    .line 542
    const/16 v53, 0x0

    .line 543
    .line 544
    const/16 v54, 0x0

    .line 545
    .line 546
    const/16 v55, 0x0

    .line 547
    .line 548
    const/16 v56, 0x0

    .line 549
    .line 550
    const/16 v57, -0x1

    .line 551
    .line 552
    move-object/from16 v43, v1

    .line 553
    .line 554
    invoke-static/range {v8 .. v59}, Lpg/mq;->C(Lpg/mq;Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/xv;Lcom/yandex/div/json/expressions/Expression;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;IILjava/lang/Object;)Lpg/mq;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v2, v1}, Lpg/y0$o;-><init>(Lpg/mq;)V

    .line 559
    .line 560
    .line 561
    return-object v2

    .line 562
    :cond_b
    new-instance v2, Lcom/yandex/div/core/downloader/DivPatchApply;

    .line 563
    .line 564
    iget-object v3, v0, Lcom/yandex/div/core/downloader/DivPatchApply;->patch:Lcom/yandex/div/core/downloader/DivPatchMap;

    .line 565
    .line 566
    invoke-direct {v2, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;-><init>(Lcom/yandex/div/core/downloader/DivPatchMap;)V

    .line 567
    .line 568
    .line 569
    check-cast v1, Lpg/mq;

    .line 570
    .line 571
    invoke-direct {v2, v1, v4}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0$o;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    return-object v1

    .line 576
    :cond_c
    :goto_2
    return-object p1
.end method

.method private final pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;)",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/y0;

    .line 44
    invoke-virtual {v1}, Lpg/y0;->b()Lpg/f7;

    move-result-object v1

    invoke-interface {v1}, Lpg/f7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p4

    .line 45
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/y0;

    .line 46
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 47
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-static {p4}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 48
    :cond_4
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final pathToChildWithId(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;)",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lpg/u8;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lpg/u8;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/u8;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Lpg/le;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lpg/le;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/le;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    instance-of v0, p1, Lpg/td;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lpg/td;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/td;)Ljava/util/List;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    instance-of v0, p1, Lpg/kk;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lpg/kk;

    invoke-static {p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getNonNullItems(Lpg/kk;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    instance-of v0, p1, Lpg/bs;

    if-eqz v0, :cond_9

    .line 16
    check-cast p1, Lpg/bs;

    iget-object v0, p1, Lpg/bs;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/bs$c;

    .line 19
    iget-object v1, v1, Lpg/bs$c;->a:Lpg/y0;

    invoke-virtual {v1}, Lpg/y0;->b()Lpg/f7;

    move-result-object v1

    invoke-interface {v1}, Lpg/f7;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object p4

    .line 20
    :cond_6
    :goto_0
    iget-object p1, p1, Lpg/bs;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/bs$c;

    .line 22
    iget-object v0, v0, Lpg/bs$c;->a:Lpg/y0;

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 23
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    return-object v0

    :cond_7
    invoke-static {p4}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_8
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 25
    :cond_9
    instance-of v0, p1, Lpg/mq;

    if-eqz v0, :cond_12

    .line 26
    check-cast p1, Lpg/mq;

    iget-object v0, p1, Lpg/mq;->I:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 27
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    .line 28
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/mq$c;

    .line 29
    iget-object v1, v1, Lpg/mq$c;->c:Lpg/y0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lpg/y0;->b()Lpg/f7;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lpg/f7;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1, p2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object p4

    .line 30
    :cond_d
    :goto_3
    iget-object p1, p1, Lpg/mq;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    check-cast v1, Lpg/mq$c;

    .line 34
    iget-object v1, v1, Lpg/mq$c;->c:Lpg/y0;

    if-eqz v1, :cond_e

    .line 35
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 36
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/y0;

    .line 37
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 38
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    invoke-static {p4}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    .line 39
    :cond_11
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 40
    :cond_12
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId(Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final tryApplyPatchToDiv(Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;
    .locals 8

    .line 1
    iget-object v0, p1, Lpg/mq$c;->c:Lpg/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Lpg/mq$c;

    .line 21
    .line 22
    iget-object v3, p1, Lpg/mq$c;->a:Lpg/a6;

    .line 23
    .line 24
    iget-object v4, p1, Lpg/mq$c;->b:Lpg/a6;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Lpg/y0;

    .line 33
    .line 34
    iget-object v6, p1, Lpg/mq$c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p1, Lpg/mq$c;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lpg/mq$c;-><init>(Lpg/a6;Lpg/a6;Lpg/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final applyPatchForDiv(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lpg/y0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/downloader/DivPatchApply;->applyPatch(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final patchDivChild(Landroid/view/View;Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;
    .locals 7

    .line 1
    const/16 v5, 0x8

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v3, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/downloader/DivPatchApply;->pathToChildWithId$default(Lcom/yandex/div/core/downloader/DivPatchApply;Lpg/y0;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-interface {p2, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    move-object v5, p4

    .line 46
    check-cast v5, Lpg/y0;

    .line 47
    .line 48
    instance-of v6, v5, Lpg/y0$e;

    .line 49
    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    instance-of v5, v5, Lpg/y0$k;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    :cond_2
    move-object v4, p4

    .line 57
    :cond_3
    check-cast v4, Lpg/y0;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, p1, v4, v2}, Lcom/yandex/div/core/downloader/DivPatchApply;->findPatchedRecyclerViewAndNotifyChange(Landroid/view/View;Lpg/y0;Ljava/lang/String;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-direct {p0, v1, p3, v3}, Lcom/yandex/div/core/downloader/DivPatchApply;->getPatchedTreeByPath(Lpg/y0;Ljava/util/Iterator;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/y0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
