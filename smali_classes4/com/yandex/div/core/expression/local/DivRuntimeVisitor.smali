.class public Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;
.super Ljava/lang/Object;
.source "DivRuntimeVisitor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0011\u0018\u00002\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JI\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u0013\u001a\u00020\u0012*\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u001eJ1\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u000b\u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0012\u00a2\u0006\u0004\u0008#\u0010$J/\u0010&\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010(\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008(\u0010)J/\u0010+\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020*2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008+\u0010,J/\u0010+\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020-2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0010H\u0012\u00a2\u0006\u0004\u0008+\u0010.J7\u00101\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u00100\u001a\u00020/H\u0012\u00a2\u0006\u0004\u00081\u00102J\'\u00105\u001a\u00020\u00122\u0006\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00085\u00106J/\u00109\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u001f2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J/\u0010;\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020-2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0014\u0010\u0003\u001a\u00020\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010>R\u0014\u0010\u0007\u001a\u00020\u00068\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?\u00a8\u0006@"
    }
    d2 = {
        "Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;",
        "",
        "Lcom/yandex/div/state/DivStateCache;",
        "divStateCache",
        "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
        "temporaryStateCache",
        "Lcom/yandex/div/core/state/TabsStateCache;",
        "tabsCache",
        "<init>",
        "(Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/state/TabsStateCache;)V",
        "Lpg/y0;",
        "div",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "path",
        "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "parentRuntime",
        "Lml/l0;",
        "visit",
        "(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "defaultVisit",
        "(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "",
        "items",
        "Lpg/k8;",
        "itemBuilder",
        "visitContainer",
        "(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "runtime",
        "(Lpg/k8;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "Lpg/mq;",
        "Lcom/yandex/div/core/expression/ExpressionResolverImpl;",
        "resolver",
        "",
        "getActiveStateId",
        "(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionResolverImpl;)Ljava/lang/String;",
        "Lpg/y0$o;",
        "visitState",
        "(Lpg/y0$o;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "visitStates",
        "(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "Lpg/y0$q;",
        "visitTabs",
        "(Lpg/y0$q;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "Lpg/bs;",
        "(Lpg/bs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "",
        "isActive",
        "visitChild",
        "(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;Z)V",
        "rootDiv",
        "rootPath",
        "createAndAttachRuntimes",
        "(Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/view2/Div2View;)V",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "expressionResolver",
        "createAndAttachRuntimesToState",
        "(Lcom/yandex/div/core/view2/Div2View;Lpg/mq;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "createAndAttachRuntimesToTabs",
        "(Lcom/yandex/div/core/view2/Div2View;Lpg/bs;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lcom/yandex/div/state/DivStateCache;",
        "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
        "Lcom/yandex/div/core/state/TabsStateCache;",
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
.field private final divStateCache:Lcom/yandex/div/state/DivStateCache;

.field private final tabsCache:Lcom/yandex/div/core/state/TabsStateCache;

.field private final temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;


# direct methods
.method public constructor <init>(Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/state/TabsStateCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->divStateCache:Lcom/yandex/div/state/DivStateCache;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->tabsCache:Lcom/yandex/div/core/state/TabsStateCache;

    .line 9
    .line 10
    return-void
.end method

.method private defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-interface {v0, p3, p1, p4}, Lcom/yandex/div/core/expression/local/RuntimeStore;->getOrCreateRuntime(Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private getActiveStateId(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionResolverImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/yandex/div/core/state/DivStatePath;->getStatesString$div_release()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/yandex/div/core/state/DivStatePath;->getLastDivId$div_release()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getDivTag()Lcom/yandex/div/DivDataTag;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Lcom/yandex/div/core/state/TemporaryDivStateCache;->getState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->divStateCache:Lcom/yandex/div/state/DivStateCache;

    .line 46
    .line 47
    invoke-interface {v0, p2, p3}, Lcom/yandex/div/state/DivStateCache;->getState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iget-object p2, p1, Lpg/mq;->H:Ljava/lang/String;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;->getVariableController()Lcom/yandex/div/core/expression/variables/VariableController;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p2, p3

    .line 74
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object p2, p3

    .line 80
    :goto_1
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p1, Lpg/mq;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object p2, p3

    .line 94
    :goto_2
    if-nez p2, :cond_4

    .line 95
    .line 96
    iget-object p1, p1, Lpg/mq;->I:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lpg/mq$c;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p1, Lpg/mq$c;->d:Ljava/lang/String;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    return-object p3

    .line 110
    :cond_4
    return-object p2

    .line 111
    :cond_5
    return-object v0
.end method

.method private visit(Lpg/k8;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 10

    .line 21
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->build(Lpg/k8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object p1

    .line 22
    sget-object v0, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    invoke-virtual {v0, p1}, Lcom/yandex/div/core/state/DivPathUtils;->getItemIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/v;->v()V

    :cond_0
    check-cast v2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/yandex/div/core/state/DivStatePath;->appendDiv(Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v6

    .line 26
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    move-result-object v4

    .line 27
    invoke-virtual {v2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    move-result-object v7

    .line 28
    invoke-virtual {v2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v8

    .line 29
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    move-result-object v9

    move-object v5, p2

    .line 30
    invoke-interface/range {v4 .. v9}, Lcom/yandex/div/core/expression/local/RuntimeStore;->resolveRuntimeWith(Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    move-result-object p2

    .line 31
    invoke-virtual {v2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    move-result-object v1

    if-nez p2, :cond_1

    move-object p2, p4

    :cond_1
    invoke-direct {p0, v1, v5, v6, p2}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    move v1, v3

    move-object p2, v5

    goto :goto_0

    :cond_2
    return-void
.end method

.method private visit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lpg/y0$c;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lpg/y0$c;

    invoke-virtual {v0}, Lpg/y0$c;->c()Lpg/u8;

    move-result-object v2

    iget-object v3, v2, Lpg/u8;->B:Ljava/util/List;

    invoke-virtual {v0}, Lpg/y0$c;->c()Lpg/u8;

    move-result-object v0

    iget-object v4, v0, Lpg/u8;->z:Lpg/k8;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitContainer(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lpg/y0$g;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lpg/y0$g;

    invoke-virtual {v0}, Lpg/y0$g;->c()Lpg/le;

    move-result-object v0

    iget-object v3, v0, Lpg/le;->y:Ljava/util/List;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitContainer(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lpg/y0$e;

    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    check-cast v0, Lpg/y0$e;

    invoke-virtual {v0}, Lpg/y0$e;->c()Lpg/td;

    move-result-object v2

    iget-object v3, v2, Lpg/td;->u:Ljava/util/List;

    invoke-virtual {v0}, Lpg/y0$e;->c()Lpg/td;

    move-result-object v0

    iget-object v4, v0, Lpg/td;->s:Lpg/k8;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitContainer(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 6
    :cond_2
    instance-of v0, p1, Lpg/y0$k;

    if-eqz v0, :cond_3

    .line 7
    move-object v0, p1

    check-cast v0, Lpg/y0$k;

    invoke-virtual {v0}, Lpg/y0$k;->c()Lpg/kk;

    move-result-object v2

    iget-object v3, v2, Lpg/kk;->t:Ljava/util/List;

    invoke-virtual {v0}, Lpg/y0$k;->c()Lpg/kk;

    move-result-object v0

    iget-object v4, v0, Lpg/kk;->r:Lpg/k8;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitContainer(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 8
    :cond_3
    instance-of v3, p1, Lpg/y0$o;

    if-eqz v3, :cond_4

    move-object v1, p1

    check-cast v1, Lpg/y0$o;

    invoke-direct {p0, v1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitState(Lpg/y0$o;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 9
    :cond_4
    instance-of v3, p1, Lpg/y0$q;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Lpg/y0$q;

    invoke-direct {p0, v1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitTabs(Lpg/y0$q;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void

    .line 10
    :cond_5
    instance-of v3, p1, Lpg/y0$d;

    if-eqz v3, :cond_6

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 11
    :cond_6
    instance-of v3, p1, Lpg/y0$f;

    if-eqz v3, :cond_7

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 12
    :cond_7
    instance-of v3, p1, Lpg/y0$h;

    if-eqz v3, :cond_8

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 13
    :cond_8
    instance-of v3, p1, Lpg/y0$i;

    if-eqz v3, :cond_9

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 14
    :cond_9
    instance-of v3, p1, Lpg/y0$j;

    if-eqz v3, :cond_a

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 15
    :cond_a
    instance-of v3, p1, Lpg/y0$l;

    if-eqz v3, :cond_b

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 16
    :cond_b
    instance-of v3, p1, Lpg/y0$m;

    if-eqz v3, :cond_c

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 17
    :cond_c
    instance-of v3, p1, Lpg/y0$n;

    if-eqz v3, :cond_d

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 18
    :cond_d
    instance-of v3, p1, Lpg/y0$r;

    if-eqz v3, :cond_e

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 19
    :cond_e
    instance-of v3, p1, Lpg/y0$s;

    if-eqz v3, :cond_f

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    return-void

    .line 20
    :cond_f
    instance-of v3, p1, Lpg/y0$p;

    if-eqz v3, :cond_10

    invoke-direct/range {p0 .. p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    :cond_10
    return-void
.end method

.method private visitChild(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;Z)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p5, p3, p1, p4}, Lcom/yandex/div/core/expression/local/RuntimeStore;->getOrCreateRuntime(Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    new-instance p5, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor$visitChild$1;

    .line 24
    .line 25
    invoke-direct {p5, p2}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor$visitChild$1;-><init>(Lcom/yandex/div/core/view2/Div2View;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, p1, p3, p5}, Lcom/yandex/div/core/expression/local/RuntimeStore;->traverseFrom(Lcom/yandex/div/core/expression/ExpressionsRuntime;Lcom/yandex/div/core/state/DivStatePath;Lbm/l;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private visitContainer(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lpg/k8;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Ljava/util/List<",
            "+",
            "Lpg/y0;",
            ">;",
            "Lpg/k8;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p4, p2, p5, p1}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visit(Lpg/k8;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p3, :cond_3

    .line 12
    .line 13
    sget-object p4, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    .line 14
    .line 15
    invoke-virtual {p4, p3}, Lcom/yandex/div/core/state/DivPathUtils;->getIds(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 p6, 0x0

    .line 29
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    add-int/lit8 v1, p6, 0x1

    .line 40
    .line 41
    if-gez p6, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v0, Lpg/y0;

    .line 47
    .line 48
    invoke-interface {p4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    check-cast p6, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p5, p6}, Lcom/yandex/div/core/state/DivStatePath;->appendDiv(Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    invoke-direct {p0, v0, p2, p6, p1}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 59
    .line 60
    .line 61
    move p6, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method private visitState(Lpg/y0$o;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p1}, Lpg/y0$o;->c()Lpg/mq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitStates(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private visitStates(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->getActiveStateId(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionResolverImpl;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lpg/mq;->I:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpg/mq$c;

    .line 28
    .line 29
    iget-object v3, v1, Lpg/mq$c;->c:Lpg/y0;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    move-object v6, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p3}, Lcom/yandex/div/core/state/DivStatePath;->getLastDivId$div_release()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v1, Lpg/mq$c;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1, v4}, Lcom/yandex/div/core/state/DivStatePath;->append$div_release(Ljava/lang/String;Lpg/mq$c;Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v1, v1, Lpg/mq$c;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move-object v2, p0

    .line 53
    move-object v4, p2

    .line 54
    move-object v6, p4

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitChild(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object p2, v4

    .line 59
    move-object p4, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method private visitTabs(Lpg/bs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 13

    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->tabsCache:Lcom/yandex/div/core/state/TabsStateCache;

    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/state/DivStatePath;->getFullPath$div_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/state/TabsStateCache;->getSelectedTab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lpg/bs;->y:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-object v2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 6
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable convert \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\' to Int"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_2
    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_4
    :goto_0
    long-to-int v0, v0

    .line 9
    :goto_1
    sget-object v1, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    iget-object v2, p1, Lpg/bs;->q:Ljava/util/List;

    sget-object v3, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor$visitTabs$ids$1;->INSTANCE:Lcom/yandex/div/core/expression/local/DivRuntimeVisitor$visitTabs$ids$1;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yandex/div/core/state/DivPathUtils;->getIds$default(Lcom/yandex/div/core/state/DivPathUtils;Ljava/util/List;Lbm/l;Lbm/l;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 10
    iget-object p1, p1, Lpg/bs;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/v;->v()V

    :cond_5
    check-cast v4, Lpg/bs$c;

    .line 12
    iget-object v7, v4, Lpg/bs$c;->a:Lpg/y0;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v12, p3

    invoke-virtual {v12, v4}, Lcom/yandex/div/core/state/DivStatePath;->appendDiv(Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v9

    if-ne v0, v3, :cond_6

    const/4 v3, 0x1

    move v11, v3

    :goto_3
    move-object v6, p0

    move-object v8, p2

    move-object/from16 v10, p4

    goto :goto_4

    :cond_6
    move v11, v2

    goto :goto_3

    :goto_4
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitChild(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;Z)V

    move v3, v5

    goto :goto_2

    :cond_7
    return-void
.end method

.method private visitTabs(Lpg/y0$q;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->defaultVisit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    move-result-object p4

    .line 2
    invoke-virtual {p1}, Lpg/y0$q;->c()Lpg/bs;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitTabs(Lpg/bs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    return-void
.end method


# virtual methods
.method public createAndAttachRuntimes(Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yandex/div/core/expression/local/RuntimeStore;->getRootRuntime()Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p3}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->onAttachedToWindow(Lcom/yandex/div/core/DivViewFacade;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visit(Lpg/y0;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public createAndAttachRuntimesToState(Lcom/yandex/div/core/view2/Div2View;Lpg/mq;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p4}, Lcom/yandex/div/core/expression/local/RuntimeStore;->getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitStates(Lpg/mq;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public createAndAttachRuntimesToTabs(Lcom/yandex/div/core/view2/Div2View;Lpg/bs;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getRuntimeStore$div_release()Lcom/yandex/div/core/expression/local/RuntimeStore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p4}, Lcom/yandex/div/core/expression/local/RuntimeStore;->getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->visitTabs(Lpg/bs;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
