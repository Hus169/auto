.class public final Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;
.super Ljava/lang/Object;
.source "RuntimeStoreImpl.kt"

# interfaces
.implements Lcom/yandex/div/core/expression/local/RuntimeStore;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0018H\u0000\u00a2\u0006\u0004\u0008 \u0010!J;\u0010%\u001a\u0004\u0018\u00010\u00182\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u000b\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008+\u0010(J\u0017\u0010,\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008,\u0010(J3\u0010/\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u00132\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000c0-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001b\u00102\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001801H\u0016\u00a2\u0006\u0004\u00082\u00103J-\u00106\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001604H\u0016\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R \u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00180=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R \u0010@\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00180=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00180A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010E\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR \u0010G\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00160=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010?R\u001a\u0010H\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0018\u0010N\u001a\u00020:*\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;",
        "Lcom/yandex/div/core/expression/local/RuntimeStore;",
        "Lpg/ea;",
        "data",
        "Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;",
        "runtimeProvider",
        "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
        "errorCollector",
        "<init>",
        "(Lpg/ea;Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V",
        "",
        "path",
        "Lml/l0;",
        "reportParentRuntimeError",
        "(Ljava/lang/String;)V",
        "Lpg/f7;",
        "child",
        "showWarningIfNeeded",
        "(Lpg/f7;)V",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "Lpg/y0;",
        "div",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "parentResolver",
        "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "getOrCreateRuntime",
        "(Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "resolver",
        "getRuntimeWithOrNull",
        "(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "runtime",
        "parentRuntime",
        "putRuntime$div_release",
        "(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V",
        "putRuntime",
        "Lcom/yandex/div/core/DivViewFacade;",
        "divView",
        "resolveRuntimeWith",
        "(Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "cleanupRuntimes",
        "(Lcom/yandex/div/core/DivViewFacade;)V",
        "updateSubscriptions",
        "()V",
        "clearBindings",
        "onDetachedFromWindow",
        "Lkotlin/Function1;",
        "callback",
        "traverseFrom",
        "(Lcom/yandex/div/core/expression/ExpressionsRuntime;Lcom/yandex/div/core/state/DivStatePath;Lbm/l;)V",
        "",
        "getUniquePathsAndRuntimes",
        "()Ljava/util/Map;",
        "Lkotlin/Function0;",
        "createResolver",
        "getOrPutItemBuilderResolver",
        "(Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/a;)Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;",
        "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
        "",
        "warningShown",
        "Z",
        "",
        "resolverToRuntime",
        "Ljava/util/Map;",
        "pathToRuntime",
        "Lcom/yandex/div/core/ObserverList;",
        "allRuntimes",
        "Lcom/yandex/div/core/ObserverList;",
        "Lcom/yandex/div/core/expression/local/RuntimeTree;",
        "tree",
        "Lcom/yandex/div/core/expression/local/RuntimeTree;",
        "itemBuilderResolvers",
        "rootRuntime",
        "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "getRootRuntime",
        "()Lcom/yandex/div/core/expression/ExpressionsRuntime;",
        "getNeedLocalRuntime",
        "(Lpg/y0;)Z",
        "needLocalRuntime",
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
.field private final allRuntimes:Lcom/yandex/div/core/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/ObserverList<",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

.field private final itemBuilderResolvers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ">;"
        }
    .end annotation
.end field

.field private final pathToRuntime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final resolverToRuntime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private final rootRuntime:Lcom/yandex/div/core/expression/ExpressionsRuntime;

.field private final runtimeProvider:Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;

.field private final tree:Lcom/yandex/div/core/expression/local/RuntimeTree;

.field private warningShown:Z


# direct methods
.method public constructor <init>(Lpg/ea;Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->runtimeProvider:Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->resolverToRuntime:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div/core/ObserverList;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yandex/div/core/ObserverList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 28
    .line 29
    new-instance v0, Lcom/yandex/div/core/expression/local/RuntimeTree;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yandex/div/core/expression/local/RuntimeTree;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->tree:Lcom/yandex/div/core/expression/local/RuntimeTree;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->itemBuilderResolvers:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {p2, p1, p3, p0}, Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;->createRootRuntime(Lpg/ea;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/core/expression/local/RuntimeStore;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, ""

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->putRuntime$div_release(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->rootRuntime:Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 54
    .line 55
    return-void
.end method

.method private final getNeedLocalRuntime(Lpg/y0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lpg/f7;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lpg/f7;->s()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-interface {p1}, Lpg/f7;->v()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    move p1, v1

    .line 52
    :goto_1
    xor-int/2addr p1, v1

    .line 53
    return p1
.end method

.method private final reportParentRuntimeError(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/t0;->a:Lkotlin/jvm/internal/t0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "Parent runtime for path \'%s\' is not stored."

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "format(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 24
    .line 25
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public cleanupRuntimes(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->warningShown:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->cleanup$div_release(Lcom/yandex/div/core/DivViewFacade;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public clearBindings(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->clearBinding(Lcom/yandex/div/core/DivViewFacade;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public getOrCreateRuntime(Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/state/DivStatePath;->getFullPath$div_release()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    instance-of v1, p3, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getRootRuntime()Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, p3}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->reportParentRuntimeError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getRootRuntime()Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-direct {p0, p2}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getNeedLocalRuntime(Lpg/y0;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    iget-object v2, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->runtimeProvider:Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/y0;->b()Lpg/f7;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p3, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 60
    .line 61
    invoke-virtual {v2, p1, p2, p3, v3}, Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;->createChildRuntime(Lcom/yandex/div/core/state/DivStatePath;Lpg/f7;Lcom/yandex/div/core/expression/ExpressionResolverImpl;Lcom/yandex/div/core/view2/errors/ErrorCollector;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->putRuntime$div_release(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public getOrPutItemBuilderResolver(Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/a;)Lcom/yandex/div/json/expressions/ExpressionResolver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lbm/a<",
            "+",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ">;)",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->itemBuilderResolvers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p3}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v1, p3

    .line 14
    check-cast v1, Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->resolverToRuntime:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast v1, Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 31
    .line 32
    return-object v1
.end method

.method public getRootRuntime()Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->rootRuntime:Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->resolverToRuntime:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 8
    .line 9
    return-object p1
.end method

.method public getUniquePathsAndRuntimes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->tree:Lcom/yandex/div/core/expression/local/RuntimeTree;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/local/RuntimeTree;->getPathToRuntimes()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onDetachedFromWindow(Lcom/yandex/div/core/DivViewFacade;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->onDetachedFromWindow(Lcom/yandex/div/core/DivViewFacade;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final putRuntime$div_release(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->resolverToRuntime:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->getExpressionResolver()Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/ObserverList;->addObserver(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->tree:Lcom/yandex/div/core/expression/local/RuntimeTree;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p3, p2}, Lcom/yandex/div/core/expression/local/RuntimeTree;->storeRuntime(Lcom/yandex/div/core/expression/ExpressionsRuntime;Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->updateSubscriptions()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public resolveRuntimeWith(Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/core/state/DivStatePath;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/state/DivStatePath;->getFullPath$div_release()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v0, p4, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p0, p5}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getRuntimeWithOrNull(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->reportParentRuntimeError(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    invoke-direct {p0, p3}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->getNeedLocalRuntime(Lpg/y0;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object p5, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->runtimeProvider:Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;

    .line 39
    .line 40
    invoke-virtual {p3}, Lpg/y0;->b()Lpg/f7;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p4, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 47
    .line 48
    invoke-virtual {p5, p2, p3, p4, v1}, Lcom/yandex/div/core/expression/local/ExpressionsRuntimeProvider;->createChildRuntime(Lcom/yandex/div/core/state/DivStatePath;Lpg/f7;Lcom/yandex/div/core/expression/ExpressionResolverImpl;Lcom/yandex/div/core/view2/errors/ErrorCollector;)Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->putRuntime$div_release(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p4, p5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    new-instance p2, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 63
    .line 64
    check-cast p4, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 65
    .line 66
    invoke-direct {p2, p4, v1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;-><init>(Lcom/yandex/div/core/expression/ExpressionResolverImpl;Lcom/yandex/div/core/expression/triggers/TriggersController;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->putRuntime$div_release(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lcom/yandex/div/core/expression/ExpressionsRuntime;)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->pathToRuntime:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public showWarningIfNeeded(Lpg/f7;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->warningShown:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lpg/f7;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->warningShown:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    const-string v1, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logWarning(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public traverseFrom(Lcom/yandex/div/core/expression/ExpressionsRuntime;Lcom/yandex/div/core/state/DivStatePath;Lbm/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            "Lbm/l<",
            "-",
            "Lcom/yandex/div/core/expression/ExpressionsRuntime;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->tree:Lcom/yandex/div/core/expression/local/RuntimeTree;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yandex/div/core/state/DivStatePath;->getFullPath$div_release()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v1, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;

    .line 8
    .line 9
    invoke-direct {v1, p3}, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl$traverseFrom$1;-><init>(Lbm/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/div/core/expression/local/RuntimeTree;->invokeRecursively(Lcom/yandex/div/core/expression/ExpressionsRuntime;Ljava/lang/String;Lbm/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateSubscriptions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/RuntimeStoreImpl;->allRuntimes:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yandex/div/core/expression/ExpressionsRuntime;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yandex/div/core/expression/ExpressionsRuntime;->updateSubscriptions()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
