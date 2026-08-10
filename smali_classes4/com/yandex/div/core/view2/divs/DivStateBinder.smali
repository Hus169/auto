.class public final Lcom/yandex/div/core/view2/divs/DivStateBinder;
.super Lcom/yandex/div/core/view2/DivViewBinder;
.source "DivStateBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivStateBinder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/DivViewBinder<",
        "Lpg/y0$o;",
        "Lpg/mq;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0001\u0018\u0000 }2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001}B\u007f\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#JC\u0010-\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010,\u0012\u0006\u0012\u0004\u0018\u00010,0+*\u00020\u00032\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008-\u0010.J=\u00103\u001a\u000202*\u00020\u00042\u0006\u0010%\u001a\u00020$2\u0006\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u00032\u0006\u00101\u001a\u00020,2\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00083\u00104Jc\u0010;\u001a\u000202*\u00020\u00042\u0006\u00105\u001a\u00020$2\u0006\u0010/\u001a\u00020\u00032\u0006\u00101\u001a\u00020,2\u0008\u00106\u001a\u0004\u0018\u00010\u00032\u0008\u00107\u001a\u0004\u0018\u00010,2\u0008\u00100\u001a\u0004\u0018\u0001082\u0006\u0010(\u001a\u00020\'2\u0008\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008;\u0010<J)\u0010@\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010/\u001a\u0002082\u0006\u0010?\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ1\u0010G\u001a\u000202*\u00020\u00042\u0006\u0010C\u001a\u00020B2\u0006\u0010?\u001a\u0002092\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0DH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ-\u0010I\u001a\u000202*\u00020\u00042\u0006\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u00032\u0006\u0010?\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001d\u0010L\u001a\u0004\u0018\u00010K*\u00020=2\u0006\u0010?\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001d\u0010O\u001a\u0004\u0018\u00010N*\u00020=2\u0006\u0010?\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ!\u0010R\u001a\u0004\u0018\u00010)2\u0006\u0010%\u001a\u00020$2\u0006\u0010Q\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ+\u0010U\u001a\u000202*\u00020\u00042\u0006\u0010/\u001a\u00020\u00032\u0006\u00105\u001a\u00020$2\u0006\u0010T\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ)\u0010X\u001a\u0002022\u0008\u0010W\u001a\u0004\u0018\u00010=2\u0006\u0010C\u001a\u00020B2\u0006\u0010?\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008X\u0010YJG\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010%\u001a\u00020$2\u0006\u0010Z\u001a\u00020\u00032\u0006\u0010[\u001a\u00020,2\u0008\u0010\\\u001a\u0004\u0018\u00010,2\u0008\u0010]\u001a\u0004\u0018\u00010=2\u0008\u0010W\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0013\u0010a\u001a\u000202*\u00020=H\u0002\u00a2\u0006\u0004\u0008a\u0010bJC\u0010i\u001a\u0004\u0018\u00010^2\u0006\u0010d\u001a\u00020c2\u0006\u0010f\u001a\u00020e2\u0006\u0010[\u001a\u00020,2\u0008\u0010\\\u001a\u0004\u0018\u00010,2\u0006\u0010g\u001a\u0002092\u0006\u0010h\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ?\u0010k\u001a\u0004\u0018\u00010^2\u0006\u0010%\u001a\u00020$2\u0006\u0010[\u001a\u00020,2\u0008\u0010\\\u001a\u0004\u0018\u00010,2\u0008\u0010]\u001a\u0004\u0018\u00010=2\u0008\u0010W\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008k\u0010lJ/\u0010m\u001a\u0002022\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008m\u0010nR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010oR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010pR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010qR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010sR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010tR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010uR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010vR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010wR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010xR\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010yR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010zR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010{R\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010|\u00a8\u0006~"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lpg/y0$o;",
        "Lpg/mq;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "baseBinder",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "viewCreator",
        "Lll/a;",
        "Lcom/yandex/div/core/view2/DivBinder;",
        "viewBinder",
        "Lcom/yandex/div/state/DivStateCache;",
        "divStateCache",
        "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
        "temporaryStateCache",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "divActionBinder",
        "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
        "divActionBeaconSender",
        "Lcom/yandex/div/core/downloader/DivPatchManager;",
        "divPatchManager",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "divPatchCache",
        "Lcom/yandex/div/core/Div2Logger;",
        "div2Logger",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "divVisibilityActionTracker",
        "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
        "errorCollectors",
        "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
        "variableBinder",
        "Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;",
        "runtimeVisitor",
        "<init>",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lll/a;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "view",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "path",
        "",
        "id",
        "Lml/t;",
        "Lpg/mq$c;",
        "getStates",
        "(Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/state/DivStatePath;Ljava/lang/String;)Lml/t;",
        "div",
        "oldDiv",
        "newState",
        "Lml/l0;",
        "bind",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq;Lpg/mq$c;Lcom/yandex/div/core/state/DivStatePath;)V",
        "bindingContext",
        "oldDivState",
        "oldState",
        "Lpg/y0;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "oldResolver",
        "bindState",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq;Lpg/mq$c;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "reusableIncomingView",
        "resolver",
        "getIncomingView",
        "(Landroid/view/View;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;",
        "Lcom/yandex/div/core/view2/Div2View;",
        "divView",
        "",
        "Lpg/j1;",
        "actions",
        "swipeOut",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)V",
        "fixAlignment",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Lpg/f9;",
        "extractParentContentAlignmentVertical",
        "(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/f9;",
        "Lpg/e9;",
        "extractParentContentAlignmentHorizontal",
        "(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/e9;",
        "variableName",
        "getValueFromVariable",
        "(Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)Ljava/lang/String;",
        "divStatePath",
        "observeStateIdVariable",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/state/DivStatePath;)V",
        "outgoing",
        "untrackRecursively",
        "(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "divState",
        "incomingState",
        "outgoingState",
        "incoming",
        "Landroidx/transition/n;",
        "replaceViewsAnimated",
        "(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;",
        "createLayoutParams",
        "(Landroid/view/View;)V",
        "Lcom/yandex/div/core/view2/DivTransitionBuilder;",
        "transitionBuilder",
        "Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;",
        "transitionHolder",
        "incomingResolver",
        "outgoingResolver",
        "setupTransitions",
        "(Lcom/yandex/div/core/view2/DivTransitionBuilder;Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;Lpg/mq$c;Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/n;",
        "setupAnimation",
        "(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;",
        "bindView",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/y0$o;Lcom/yandex/div/core/state/DivStatePath;)V",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "Lll/a;",
        "Lcom/yandex/div/state/DivStateCache;",
        "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
        "Lcom/yandex/div/core/downloader/DivPatchManager;",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "Lcom/yandex/div/core/Div2Logger;",
        "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
        "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
        "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
        "Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;",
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
.field private static final Companion:Lcom/yandex/div/core/view2/divs/DivStateBinder$Companion;


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final div2Logger:Lcom/yandex/div/core/Div2Logger;

.field private final divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

.field private final divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

.field private final divStateCache:Lcom/yandex/div/state/DivStateCache;

.field private final divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

.field private final errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

.field private final runtimeVisitor:Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;

.field private final temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;

.field private final variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

.field private final viewBinder:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/DivStateBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivStateBinder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lll/a;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/state/TemporaryDivStateCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;Lcom/yandex/div/core/downloader/DivPatchManager;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/errors/ErrorCollectors;Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Lll/a<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/state/DivStateCache;",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Lcom/yandex/div/core/Div2Logger;",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            "Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivViewBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewBinder:Lll/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divStateCache:Lcom/yandex/div/state/DivStateCache;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->div2Logger:Lcom/yandex/div/core/Div2Logger;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->runtimeVisitor:Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getDiv2Logger$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/Div2Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->div2Logger:Lcom/yandex/div/core/Div2Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDivActionBeaconSender$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDivActionBinder$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDivVisibilityActionTracker$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getErrorCollectors$p(Lcom/yandex/div/core/view2/divs/DivStateBinder;)Lcom/yandex/div/core/view2/errors/ErrorCollectors;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->errorCollectors:Lcom/yandex/div/core/view2/errors/ErrorCollectors;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$swipeOut(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->swipeOut(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bind(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq;Lpg/mq$c;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 14

    .line 1
    move-object/from16 v12, p3

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    iget-object v2, v12, Lpg/mq;->b:Lpg/j1;

    .line 6
    .line 7
    iget-object v3, v12, Lpg/mq;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v12, Lpg/mq;->z:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v12, Lpg/mq;->q:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v12, Lpg/mq;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v12, Lpg/mq;->v:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v12, Lpg/mq;->D:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v12, Lpg/mq;->C:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v12, Lpg/mq;->c:Lpg/a6;

    .line 22
    .line 23
    iget-object v11, v12, Lpg/mq;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyDivActions(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/j1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/a6;Lcom/yandex/div/json/expressions/Expression;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {p0, p1, v12, v13, v4}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->fixAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p6

    .line 39
    .line 40
    invoke-direct {p0, p1, v12, v1, v2}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->observeStateIdVariable(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v12, Lpg/mq;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    iget-object v5, v13, Lpg/mq;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v5, v3

    .line 52
    :goto_0
    invoke-static {p1, v2, v5, v4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindClipChildren(Landroid/view/ViewGroup;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p5

    .line 56
    .line 57
    iget-object v5, v2, Lpg/mq$c;->e:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bind$1$1;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    move-object v3, v1

    .line 65
    move-object v1, p0

    .line 66
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bind$1$1;-><init>(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v0

    .line 70
    :cond_1
    invoke-virtual {p1, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->setSwipeOutCallback(Lbm/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final bindState(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq;Lpg/mq$c;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p4

    move-object/from16 v8, p8

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v9

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v13

    .line 3
    iget-object v11, v3, Lpg/mq$c;->c:Lpg/y0;

    const/16 v18, 0x0

    if-eqz v11, :cond_0

    .line 4
    invoke-virtual {v11}, Lpg/y0;->b()Lpg/f7;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    move-object/from16 v19, v18

    .line 5
    :goto_0
    iget-object v1, v3, Lpg/mq$c;->d:Ljava/lang/String;

    move-object/from16 v2, p10

    invoke-virtual {v8, v2, v3, v1}, Lcom/yandex/div/core/state/DivStatePath;->append$div_release(Ljava/lang/String;Lpg/mq$c;Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v10

    .line 6
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, v18

    :goto_1
    if-eqz v11, :cond_2

    .line 8
    invoke-virtual {v9}, Lcom/yandex/div/core/view2/Div2View;->getCurrentRebindReusableList$div_release()Lcom/yandex/div/core/view2/reuse/ReusableTokenList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v11}, Lcom/yandex/div/core/view2/reuse/ReusableTokenList;->getUniqueViewForDiv(Lpg/y0;)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, v18

    .line 9
    :goto_2
    invoke-virtual {v7}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getStateId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lpg/mq$c;->d:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_7

    if-eqz v11, :cond_3

    .line 10
    invoke-direct {v0, v1, v11, v13}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->getIncomingView(Landroid/view/View;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    move-object/from16 v2, p3

    move-object/from16 v4, p6

    move-object/from16 v1, p2

    goto :goto_3

    :cond_3
    move-object/from16 v5, v18

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p6

    .line 11
    :goto_3
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->replaceViewsAnimated(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;

    move-result-object v15

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    if-eqz v15, :cond_4

    .line 12
    invoke-static {v7}, Landroidx/transition/u;->c(Landroid/view/ViewGroup;)V

    .line 13
    sget-object v5, Lcom/yandex/div/core/view2/animations/SceneRootWatcher;->INSTANCE:Lcom/yandex/div/core/view2/animations/SceneRootWatcher;

    invoke-virtual {v5, v7, v15}, Lcom/yandex/div/core/view2/animations/SceneRootWatcher;->watchFor(Landroid/view/ViewGroup;Landroidx/transition/n;)V

    .line 14
    invoke-static {v7, v15}, Landroidx/transition/u;->a(Landroid/view/ViewGroup;Landroidx/transition/n;)V

    .line 15
    :cond_4
    sget-object v5, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    invoke-virtual {v5, v7, v9}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v11, :cond_5

    .line 17
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewBinder:Lll/a;

    invoke-interface {v5}, Lll/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v5, v2, v1, v11, v10}, Lcom/yandex/div/core/view2/DivBinder;->bind(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V

    :cond_5
    if-eqz v6, :cond_6

    .line 18
    invoke-virtual {v9}, Lcom/yandex/div/core/view2/Div2View;->getDivTransitionHandler$div_release()Lcom/yandex/div/core/view2/animations/DivTransitionHandler;

    move-result-object v5

    invoke-virtual {v5, v7, v12}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler;->runTransitions(Landroid/view/ViewGroup;Z)V

    :cond_6
    move-object v5, v9

    move-object v8, v10

    move-object v10, v13

    goto :goto_6

    :cond_7
    move-object/from16 v2, p2

    move-object v4, v3

    move-object/from16 v3, p3

    if-eqz v19, :cond_c

    if-eqz v6, :cond_8

    if-eqz p9, :cond_8

    move-object v5, v9

    .line 19
    sget-object v9, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    const/16 v15, 0x10

    const/16 v16, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v12, p9

    move-object v8, v10

    move-object/from16 v10, p7

    invoke-static/range {v9 .. v16}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z

    move-result v9

    move-object v10, v13

    if-eqz v9, :cond_9

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    move-object v5, v9

    move-object v8, v10

    move-object v10, v13

    :cond_9
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_a

    move-object v1, v6

    goto :goto_5

    .line 20
    :cond_a
    invoke-direct {v0, v1, v11, v10}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->getIncomingView(Landroid/view/View;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    move-result-object v1

    :goto_5
    if-nez v12, :cond_b

    .line 21
    sget-object v9, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    invoke-virtual {v9, v7, v5}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    .line 22
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    if-eqz v1, :cond_d

    .line 23
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewBinder:Lll/a;

    invoke-interface {v9}, Lll/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v9, v2, v1, v11, v8}, Lcom/yandex/div/core/view2/DivBinder;->bind(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V

    goto :goto_6

    :cond_c
    move-object v5, v9

    move-object v8, v10

    move-object v10, v13

    .line 24
    sget-object v1, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    invoke-virtual {v1, v7, v5}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    move-object/from16 v1, v18

    :cond_d
    :goto_6
    if-eqz v6, :cond_f

    .line 25
    new-instance v9, Landroid/view/animation/AnimationSet;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v6, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    move-object/from16 v9, p5

    .line 26
    invoke-static {v9, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    move-object/from16 v9, p6

    invoke-static {v4, v9}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 27
    :cond_e
    invoke-virtual {v5, v6}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lpg/y0;

    if-eqz p7, :cond_f

    if-eqz p9, :cond_f

    .line 28
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p7

    move-object v4, v10

    move-object v10, v5

    move-object v5, v11

    move-object/from16 v11, p9

    invoke-static/range {v9 .. v17}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lpg/y0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 29
    invoke-direct {v0, v6, v10, v11}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->untrackRecursively(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    goto :goto_7

    :cond_f
    move-object v4, v10

    move-object v10, v5

    move-object v5, v11

    :goto_7
    if-eqz v1, :cond_10

    if-eqz v19, :cond_10

    .line 30
    invoke-interface/range {v19 .. v19}, Lpg/f7;->u()Lpg/ix;

    move-result-object v9

    if-nez v9, :cond_11

    invoke-interface/range {v19 .. v19}, Lpg/f7;->d()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    goto :goto_8

    :cond_10
    move-object v9, v2

    move-object v13, v4

    move-object v11, v5

    move-object v5, v10

    move-object v10, v3

    goto :goto_9

    .line 31
    :cond_11
    :goto_8
    invoke-virtual {v10, v1, v5}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lpg/y0;)V

    .line 32
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindState$$inlined$doOnNextLayout$1;

    move-object v9, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindState$$inlined$doOnNextLayout$1;-><init>(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lpg/y0;)V

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    move-object v13, v3

    move-object v11, v5

    move-object v5, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_9
    if-eqz p7, :cond_16

    .line 33
    invoke-virtual/range {p7 .. p7}, Lpg/y0;->b()Lpg/f7;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lpg/f7;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 34
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divPatchManager:Lcom/yandex/div/core/downloader/DivPatchManager;

    invoke-virtual {v2, v9, v1}, Lcom/yandex/div/core/downloader/DivPatchManager;->buildViewsForId(Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_12

    .line 36
    sget-object v2, Lcom/yandex/div/internal/KLog;->INSTANCE:Lcom/yandex/div/internal/KLog;

    .line 37
    sget-object v3, Lcom/yandex/div/logging/Severity;->ERROR:Lcom/yandex/div/logging/Severity;

    invoke-virtual {v2, v3}, Lcom/yandex/div/internal/KLog;->isAtLeast(Lcom/yandex/div/logging/Severity;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x6

    .line 38
    const-string v4, "Unable to patch state because there is more than 1 div in the patch"

    .line 39
    const-string v12, "DivStateBinder"

    invoke-virtual {v2, v3, v12, v4}, Lcom/yandex/div/internal/KLog;->print(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 40
    :cond_12
    invoke-static {v2}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_b

    :cond_13
    :goto_a
    move-object/from16 v2, v18

    .line 41
    :goto_b
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    invoke-virtual {v5}, Lcom/yandex/div/core/view2/Div2View;->getDataTag()Lcom/yandex/div/DivDataTag;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/yandex/div/core/downloader/DivPatchCache;->getPatchDivListById(Lcom/yandex/div/DivDataTag;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lpg/y0;

    :cond_14
    move-object/from16 v1, v18

    if-eqz v2, :cond_16

    if-eqz v1, :cond_16

    .line 42
    sget-object v3, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->INSTANCE:Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;

    invoke-virtual {v3, v7, v5}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseUtils;->releaseAndRemoveChildren$div_release(Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/Div2View;)V

    .line 43
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    invoke-virtual {v1}, Lpg/y0;->b()Lpg/f7;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/div/core/util/DivUtilKt;->getHasSightActions(Lpg/f7;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 45
    invoke-virtual {v5, v2, v1}, Lcom/yandex/div/core/view2/Div2View;->bindViewToDiv$div_release(Landroid/view/View;Lpg/y0;)V

    .line 46
    :cond_15
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewBinder:Lll/a;

    invoke-interface {v3}, Lll/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/div/core/view2/DivBinder;

    invoke-virtual {v3, v9, v2, v1, v8}, Lcom/yandex/div/core/view2/DivBinder;->bind(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 47
    :cond_16
    invoke-virtual {v7, v11}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->setActiveStateDiv$div_release(Lpg/y0;)V

    .line 48
    invoke-virtual {v7, v8}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->setPath(Lcom/yandex/div/core/state/DivStatePath;)V

    if-eqz v6, :cond_17

    .line 49
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->runtimeVisitor:Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;

    move-object/from16 v8, p8

    invoke-virtual {v1, v5, v10, v8, v13}, Lcom/yandex/div/core/expression/local/DivRuntimeVisitor;->createAndAttachRuntimesToState(Lcom/yandex/div/core/view2/Div2View;Lpg/mq;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    :cond_17
    return-void
.end method

.method private final createLayoutParams(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final extractParentContentAlignmentHorizontal(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/e9;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lpg/y0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v1

    .line 22
    :goto_1
    instance-of v0, p1, Lpg/y0$c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lpg/y0$c;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p1, v1

    .line 30
    :goto_2
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    invoke-virtual {p1}, Lpg/y0$c;->c()Lpg/u8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lpg/u8;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lpg/e9;

    .line 44
    .line 45
    return-object p1
.end method

.method private final extractParentContentAlignmentVertical(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/f9;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lpg/y0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v1

    .line 22
    :goto_1
    instance-of v0, p1, Lpg/y0$c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lpg/y0$c;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p1, v1

    .line 30
    :goto_2
    if-nez p1, :cond_3

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    invoke-virtual {p1}, Lpg/y0$c;->c()Lpg/u8;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lpg/u8;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lpg/f9;

    .line 44
    .line 45
    return-object p1
.end method

.method private final fixAlignment(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lpg/mq;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lpg/mq;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Lpg/mq;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Lpg/mq;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p3, v1

    .line 32
    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lpg/y5;

    .line 47
    .line 48
    if-nez p3, :cond_6

    .line 49
    .line 50
    :cond_4
    invoke-direct {p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->extractParentContentAlignmentHorizontal(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/e9;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    invoke-static {p3}, Lcom/yandex/div/core/util/DivUtilKt;->toAlignmentHorizontal(Lpg/e9;)Lpg/y5;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object p3, v1

    .line 62
    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    .line 63
    .line 64
    invoke-virtual {p2, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lpg/z5;

    .line 69
    .line 70
    if-nez p2, :cond_7

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    move-object v1, p2

    .line 74
    goto :goto_5

    .line 75
    :cond_8
    :goto_4
    invoke-direct {p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->extractParentContentAlignmentVertical(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/f9;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-static {p2}, Lcom/yandex/div/core/util/DivUtilKt;->toAlignmentVertical(Lpg/f9;)Lpg/z5;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_9
    :goto_5
    invoke-static {p1, p3, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->applyAlignment(Landroid/view/View;Lpg/y5;Lpg/z5;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final getIncomingView(Landroid/view/View;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/yandex/div/core/view2/DivViewCreator;->create(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->createLayoutParams(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method private final getStates(Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/state/DivStatePath;Ljava/lang/String;)Lml/t;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/mq;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
            "Lcom/yandex/div/core/state/DivStatePath;",
            "Ljava/lang/String;",
            ")",
            "Lml/t<",
            "Lpg/mq$c;",
            "Lpg/mq$c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->getDivTag()Lcom/yandex/div/DivDataTag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/div/DivDataTag;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/yandex/div/core/state/DivStatePath;->getStatesString$div_release()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p4, 0x2f

    .line 26
    .line 27
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->temporaryStateCache:Lcom/yandex/div/core/state/TemporaryDivStateCache;

    .line 38
    .line 39
    invoke-virtual {p5, v0, p4}, Lcom/yandex/div/core/state/TemporaryDivStateCache;->getState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    if-nez p5, :cond_0

    .line 44
    .line 45
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divStateCache:Lcom/yandex/div/state/DivStateCache;

    .line 46
    .line 47
    invoke-interface {p5, v0, p4}, Lcom/yandex/div/state/DivStateCache;->getState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :cond_0
    const/4 p4, 0x0

    .line 52
    if-eqz p5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getVariableUpdater()Lbm/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, p5}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p5, p1, Lpg/mq;->H:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p5, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p2, p5}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->getValueFromVariable(Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object p5, p4

    .line 74
    :cond_3
    :goto_0
    iget-object v0, p1, Lpg/mq;->I:Ljava/util/List;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Lpg/mq$c;

    .line 94
    .line 95
    iget-object v2, v2, Lpg/mq$c;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getStateId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v1, p4

    .line 109
    :goto_1
    check-cast v1, Lpg/mq$c;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, p3}, Lcom/yandex/div/core/util/DivUtilKt;->getDefaultState(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_6
    iget-object p3, p1, Lpg/mq;->I:Ljava/util/List;

    .line 122
    .line 123
    check-cast p3, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Lpg/mq$c;

    .line 141
    .line 142
    iget-object v2, v2, Lpg/mq$c;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2, p5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    move-object p4, v0

    .line 151
    :cond_8
    check-cast p4, Lpg/mq$c;

    .line 152
    .line 153
    if-nez p4, :cond_9

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, p2}, Lcom/yandex/div/core/util/DivUtilKt;->getDefaultState(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lpg/mq$c;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    :cond_9
    new-instance p1, Lml/t;

    .line 164
    .line 165
    invoke-direct {p1, v1, p4}, Lml/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method private final getValueFromVariable(Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/yandex/div/core/expression/local/UtilsKt;->getVariableController(Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/expression/variables/VariableController;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1, p2}, Lcom/yandex/div/core/expression/variables/VariableController;->getMutableVariable(Ljava/lang/String;)Lcom/yandex/div/data/Variable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method private final observeStateIdVariable(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lpg/mq;->H:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;

    .line 7
    .line 8
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;

    .line 9
    .line 10
    invoke-direct {v2, p1, p2, p4, p3}, Lcom/yandex/div/core/view2/divs/DivStateBinder$observeStateIdVariable$subscription$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/mq;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p3, v0, v2, p4}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->bindVariable(Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;Lcom/yandex/div/core/state/DivStatePath;)Lcom/yandex/div/core/Disposable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final replaceViewsAnimated(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;
    .locals 8

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    invoke-static {p6}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getBindingContext(Landroid/view/View;)Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    if-nez v7, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p3

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p5

    .line 20
    move-object v5, p6

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {p2, v6}, Lcom/yandex/div/core/view2/animations/DivTransitionsKt;->allowsTransitionsOnStateChange(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    iget-object v0, p4, Lpg/mq$c;->c:Lpg/y0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0, v7}, Lcom/yandex/div/core/util/DivUtilKt;->containsStateInnerTransitions(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p3, Lpg/mq$c;->c:Lpg/y0;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {v0, v6}, Lcom/yandex/div/core/util/DivUtilKt;->containsStateInnerTransitions(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, p2, :cond_3

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getTransitionBuilder()Lcom/yandex/div/core/view2/DivTransitionBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->getStateTransitionHolder()Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v1, p0

    .line 81
    move-object v4, p3

    .line 82
    move-object v5, p4

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->setupTransitions(Lcom/yandex/div/core/view2/DivTransitionBuilder;Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;Lpg/mq$c;Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/n;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :goto_1
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move-object v4, p5

    .line 91
    move-object v5, p6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v2, p3

    .line 94
    move-object v3, p4

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->setupAnimation(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->setupAnimation(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private final setupAnimation(Lcom/yandex/div/core/view2/BindingContext;Lpg/mq$c;Lpg/mq$c;Landroid/view/View;Landroid/view/View;)Landroidx/transition/n;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p2, Lpg/mq$c;->a:Lpg/a6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p3, Lpg/mq$c;->b:Lpg/a6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p3, v0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    new-instance v1, Landroidx/transition/x;

    .line 21
    .line 22
    invoke-direct {v1}, Landroidx/transition/x;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    if-eqz p4, :cond_6

    .line 28
    .line 29
    iget-object v2, p2, Lpg/a6;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lpg/a6$c;->SET:Lpg/a6$c;

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p2, p2, Lpg/a6;->d:Ljava/util/List;

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lpg/a6;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v2, v3, p1}, Lcom/yandex/div/core/view2/divs/DivStateBinderKt;->access$toTransition(Lpg/a6;ZLcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/n;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3, p4}, Landroidx/transition/n;->addTarget(Landroid/view/View;)Landroidx/transition/n;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v2, Lpg/a6;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v3, v4, v5}, Landroidx/transition/n;->setDuration(J)Landroidx/transition/n;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v4, v2, Lpg/a6;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v3, v4, v5}, Landroidx/transition/n;->setStartDelay(J)Landroidx/transition/n;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object v2, v2, Lpg/a6;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lpg/c6;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/yandex/div/core/util/DivUtilKt;->getAndroidInterpolator(Lpg/c6;)Landroid/view/animation/Interpolator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Landroidx/transition/n;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/n;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroidx/transition/x;->i(Landroidx/transition/n;)Landroidx/transition/x;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-eqz p5, :cond_7

    .line 132
    .line 133
    invoke-static {p5}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->getBindingContext(Landroid/view/View;)Lcom/yandex/div/core/view2/BindingContext;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_7
    if-eqz p3, :cond_b

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object p1, p3, Lpg/a6;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Lpg/a6$c;->SET:Lpg/a6$c;

    .line 154
    .line 155
    if-eq p1, p2, :cond_8

    .line 156
    .line 157
    invoke-static {p3}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget-object p1, p3, Lpg/a6;->d:Ljava/util/List;

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lpg/a6;

    .line 185
    .line 186
    const/4 p3, 0x0

    .line 187
    invoke-static {p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivStateBinderKt;->access$toTransition(Lpg/a6;ZLcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/n;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-eqz p3, :cond_a

    .line 192
    .line 193
    invoke-virtual {p3, p5}, Landroidx/transition/n;->addTarget(Landroid/view/View;)Landroidx/transition/n;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iget-object p4, p2, Lpg/a6;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-virtual {p4, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    check-cast p4, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {p3, v2, v3}, Landroidx/transition/n;->setDuration(J)Landroidx/transition/n;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    iget-object p4, p2, Lpg/a6;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 214
    .line 215
    invoke-virtual {p4, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    check-cast p4, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-virtual {p3, v2, v3}, Landroidx/transition/n;->setStartDelay(J)Landroidx/transition/n;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    iget-object p2, p2, Lpg/a6;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Lpg/c6;

    .line 236
    .line 237
    invoke-static {p2}, Lcom/yandex/div/core/util/DivUtilKt;->getAndroidInterpolator(Lpg/c6;)Landroid/view/animation/Interpolator;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p3, p2}, Landroidx/transition/n;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/n;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {v1, p2}, Landroidx/transition/x;->i(Landroidx/transition/n;)Landroidx/transition/x;

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    if-eqz p5, :cond_c

    .line 250
    .line 251
    invoke-virtual {p5}, Landroid/view/View;->clearAnimation()V

    .line 252
    .line 253
    .line 254
    :cond_c
    return-object v1
.end method

.method private final setupTransitions(Lcom/yandex/div/core/view2/DivTransitionBuilder;Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;Lpg/mq$c;Lpg/mq$c;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/n;
    .locals 2

    .line 1
    invoke-static {p3, p4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-object p4, p4, Lpg/mq$c;->c:Lpg/y0;

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    invoke-static {p4, p6}, Lcom/yandex/div/core/util/DivTreeWalkKt;->walk(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$1;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$1;

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter(Lbm/l;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$2;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$2;

    .line 30
    .line 31
    invoke-static {p4, v0}, Lpo/l;->A(Lpo/i;Lbm/l;)Lpo/i;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p4, v1

    .line 37
    :goto_0
    iget-object p3, p3, Lpg/mq$c;->c:Lpg/y0;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-static {p3, p5}, Lcom/yandex/div/core/util/DivTreeWalkKt;->walk(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$3;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$3;

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter(Lbm/l;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$4;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivStateBinder$setupTransitions$transition$4;

    .line 56
    .line 57
    invoke-static {p3, v0}, Lpo/l;->A(Lpo/i;Lbm/l;)Lpo/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-virtual {p1, p4, v1, p6, p5}, Lcom/yandex/div/core/view2/DivTransitionBuilder;->buildTransitions(Lpo/i;Lpo/i;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroidx/transition/x;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/state/DivStateTransitionHolder;->append(Landroidx/transition/n;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private final swipeOut(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Ljava/util/List<",
            "Lpg/j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivStateBinder$swipeOut$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder$swipeOut$1;-><init>(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/util/List;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/yandex/div/core/view2/Div2View;->bulkActions$div_release(Lbm/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final untrackRecursively(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 10

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/yandex/div/core/view2/Div2View;->unbindViewFromDiv$div_release(Landroid/view/View;)Lpg/y0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->divVisibilityActionTracker:Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    .line 34
    .line 35
    const/16 v8, 0x30

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v2, p2

    .line 42
    move-object v3, p3

    .line 43
    invoke-static/range {v1 .. v9}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;->trackVisibilityActionsOf$default(Lcom/yandex/div/core/view2/DivVisibilityActionTracker;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lpg/y0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    :goto_1
    invoke-direct {p0, v0, v2, v3}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->untrackRecursively(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 50
    .line 51
    .line 52
    move-object p2, v2

    .line 53
    move-object p3, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lpg/y0$o;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Lpg/y0$o;->c()Lpg/mq;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getDiv()Lpg/y0$o;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getBindingContext()Lcom/yandex/div/core/view2/BindingContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v9, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v9, v8

    .line 23
    :goto_0
    sget-object v0, Lcom/yandex/div/core/state/DivPathUtils;->INSTANCE:Lcom/yandex/div/core/state/DivPathUtils;

    .line 24
    .line 25
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$id$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivStateBinder$bindView$id$1;-><init>(Lcom/yandex/div/core/view2/divs/DivStateBinder;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lcom/yandex/div/core/state/DivPathUtils;->getId$div_release(Lpg/mq;Lbm/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p4

    .line 37
    move-object v1, v3

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->getStates(Lpg/mq;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/state/DivStatePath;Ljava/lang/String;)Lml/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v10, v3

    .line 44
    move-object v3, v1

    .line 45
    move-object v1, v10

    .line 46
    move-object v10, v5

    .line 47
    invoke-virtual {p1}, Lml/t;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lpg/mq$c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lml/t;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lpg/mq$c;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object p1, v7

    .line 66
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;->getActiveStateDiv$div_release()Lpg/y0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eq p1, p3, :cond_3

    .line 71
    .line 72
    iget-object p4, v0, Lcom/yandex/div/core/view2/divs/DivStateBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 73
    .line 74
    invoke-virtual {p4, v2, v1, p3, v7}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lpg/y0;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lpg/y0$o;->c()Lpg/mq;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v6, v4

    .line 84
    move-object v4, p3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v6, v4

    .line 87
    move-object v4, v8

    .line 88
    :goto_1
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq;Lpg/mq$c;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lpg/y0$o;->c()Lpg/mq;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_4
    move-object v0, v8

    .line 99
    move-object v8, v4

    .line 100
    move-object v4, v5

    .line 101
    move-object v5, v0

    .line 102
    move-object v0, p0

    .line 103
    move-object v6, p2

    .line 104
    invoke-direct/range {v0 .. v10}, Lcom/yandex/div/core/view2/divs/DivStateBinder;->bindState(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;Lcom/yandex/div/core/view2/BindingContext;Lpg/mq;Lpg/mq$c;Lpg/mq;Lpg/mq$c;Lpg/y0;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/json/expressions/ExpressionResolver;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method
