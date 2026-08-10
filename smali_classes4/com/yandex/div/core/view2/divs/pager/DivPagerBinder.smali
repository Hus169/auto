.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;
.super Lcom/yandex/div/core/view2/DivViewBinder;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/DivViewBinder<",
        "Lpg/y0$k;",
        "Lpg/kk;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013*\u0001\"\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001BG\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u001c\u001a\u00020\u001b*\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010 \u001a\u00020\u001b*\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010#\u001a\u00020\"*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008#\u0010$J9\u0010*\u001a\u00020\u001b*\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010-\u001a\u00020,*\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J/\u00104\u001a\u000203*\u00020/2\u0006\u0010\u0018\u001a\u00020\u00032\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\u001b00H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001b\u00108\u001a\u00020\u001b*\u00020/2\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0013\u0010:\u001a\u00020\u001b*\u00020/H\u0002\u00a2\u0006\u0004\u0008:\u0010;J#\u0010=\u001a\u00020\u001b*\u00020\u00042\u0006\u0010<\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008=\u0010>J/\u0010@\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u00162\u0006\u0010?\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010BR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010CR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010DR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010ER\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010FR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010GR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;",
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lpg/y0$k;",
        "Lpg/kk;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "baseBinder",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "viewCreator",
        "Lll/a;",
        "Lcom/yandex/div/core/view2/DivBinder;",
        "divBinder",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "divPatchCache",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "divActionBinder",
        "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
        "pagerIndicatorConnector",
        "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
        "accessibilityStateProvider",
        "<init>",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lll/a;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "bindingContext",
        "div",
        "Lcom/yandex/div/core/state/DivStatePath;",
        "path",
        "Lml/l0;",
        "bind",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;Lcom/yandex/div/core/state/DivStatePath;)V",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "bindInfiniteScroll",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "com/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1",
        "createInfiniteScrollListener",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;",
        "Landroid/util/SparseArray;",
        "",
        "pageTranslations",
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;",
        "adapter",
        "applyDecorations",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V",
        "",
        "isHorizontal",
        "(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "Lkotlin/Function1;",
        "",
        "observer",
        "Lcom/yandex/div/core/Disposable;",
        "observeSizeChange",
        "(Landroidx/viewpager2/widget/ViewPager2;Lpg/kk;Lbm/l;)Lcom/yandex/div/core/Disposable;",
        "Landroidx/recyclerview/widget/RecyclerView$p;",
        "decoration",
        "setItemDecoration",
        "(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$p;)V",
        "removeItemDecorations",
        "(Landroidx/viewpager2/widget/ViewPager2;)V",
        "context",
        "bindItemBuilder",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;)V",
        "view",
        "bindView",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/y0$k;Lcom/yandex/div/core/state/DivStatePath;)V",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "Lcom/yandex/div/core/view2/DivViewCreator;",
        "Lll/a;",
        "Lcom/yandex/div/core/downloader/DivPatchCache;",
        "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
        "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
        "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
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
.field private final accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field private final divBinder:Lll/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lll/a<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

.field private final viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/DivViewCreator;Lll/a;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;Lcom/yandex/div/core/util/AccessibilityStateProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            "Lll/a<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
            "Lcom/yandex/div/core/util/AccessibilityStateProvider;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivViewBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Lll/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$applyDecorations(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final applyDecorations(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            "Lpg/kk;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-nez v10, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {v0, v9, v3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->isHorizontal(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    xor-int/lit8 v1, v6, 0x1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v9, Lpg/kk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lpg/kk$c;

    .line 32
    .line 33
    move-object/from16 v11, p5

    .line 34
    .line 35
    invoke-virtual {v11, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->setCrossAxisAlignment(Lpg/kk$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/yandex/div/core/util/ViewsKt;->isActuallyLaidOut(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    move v12, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget-object v1, v9, Lpg/kk;->s:Lpg/xc;

    .line 71
    .line 72
    invoke-static {v1, v4, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    iget-object v1, v9, Lpg/kk;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    iget-object v1, v9, Lpg/kk;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    check-cast v18, Lpg/kk$c;

    .line 97
    .line 98
    new-instance v5, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;

    .line 99
    .line 100
    invoke-virtual {v9}, Lpg/kk;->o()Lpg/hb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v1, v5

    .line 105
    move-object/from16 v7, v18

    .line 106
    .line 107
    move-object v5, v4

    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;-><init>(Lpg/hb;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Landroid/util/DisplayMetrics;ZLpg/kk$c;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v5

    .line 114
    move v14, v6

    .line 115
    move-object v6, v7

    .line 116
    move-object v5, v1

    .line 117
    iget-object v1, v9, Lpg/kk;->u:Lpg/rk;

    .line 118
    .line 119
    instance-of v2, v1, Lpg/rk$e;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;

    .line 125
    .line 126
    check-cast v2, Lpg/rk$e;

    .line 127
    .line 128
    invoke-virtual {v2}, Lpg/rk$e;->c()Lpg/mj;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    move v4, v12

    .line 135
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/PercentagePageSizeProvider;-><init>(Lpg/mj;Lcom/yandex/div/json/expressions/ExpressionResolver;ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lpg/kk$c;)V

    .line 136
    .line 137
    .line 138
    move-object v15, v5

    .line 139
    move-object v12, v6

    .line 140
    move/from16 v19, v14

    .line 141
    .line 142
    move-object v14, v1

    .line 143
    move v5, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move-object v2, v1

    .line 146
    move-object v15, v5

    .line 147
    move v5, v12

    .line 148
    instance-of v1, v2, Lpg/rk$c;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;

    .line 153
    .line 154
    check-cast v2, Lpg/rk$c;

    .line 155
    .line 156
    invoke-virtual {v2}, Lpg/rk$c;->c()Lpg/si;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    move-object v8, v6

    .line 163
    move v6, v13

    .line 164
    move-object v7, v15

    .line 165
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/NeighbourPageSizeProvider;-><init>(Lpg/si;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;IFLcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lpg/kk$c;)V

    .line 166
    .line 167
    .line 168
    move-object v12, v8

    .line 169
    move/from16 v19, v14

    .line 170
    .line 171
    :goto_3
    move-object v14, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_4
    instance-of v1, v2, Lpg/rk$d;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeProvider;

    .line 178
    .line 179
    move v4, v5

    .line 180
    move-object v2, v10

    .line 181
    move v3, v14

    .line 182
    move-object v5, v15

    .line 183
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeProvider;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lpg/kk$c;)V

    .line 184
    .line 185
    .line 186
    move/from16 v19, v3

    .line 187
    .line 188
    move-object v12, v6

    .line 189
    move v5, v4

    .line 190
    goto :goto_3

    .line 191
    :goto_4
    instance-of v1, v14, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController;

    .line 196
    .line 197
    move v4, v5

    .line 198
    move-object v5, v14

    .line 199
    check-cast v5, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    move v3, v4

    .line 204
    move-object v8, v11

    .line 205
    move v4, v13

    .line 206
    move-object v6, v15

    .line 207
    move/from16 v7, v16

    .line 208
    .line 209
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;IFLcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 210
    .line 211
    .line 212
    move v7, v3

    .line 213
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;

    .line 214
    .line 215
    invoke-direct {v1, v15, v5}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeItemDecoration;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeProvider;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    move v7, v5

    .line 220
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 221
    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    move-object/from16 v6, p5

    .line 225
    .line 226
    move v3, v13

    .line 227
    move-object v4, v14

    .line 228
    move-object v5, v15

    .line 229
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;FLcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;

    .line 233
    .line 234
    invoke-direct {v1, v7, v15, v12}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeItemDecoration;-><init>(ILcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;Lpg/kk$c;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v0, v2, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 242
    .line 243
    .line 244
    new-instance v11, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;

    .line 245
    .line 246
    move-object/from16 v17, p5

    .line 247
    .line 248
    move-object/from16 v18, v12

    .line 249
    .line 250
    move v12, v7

    .line 251
    invoke-direct/range {v11 .. v18}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;-><init>(IFLcom/yandex/div/core/view2/divs/pager/DivPagerPageSizeProvider;Lcom/yandex/div/core/view2/divs/pager/DivPagerPaddingsHolder;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;Lpg/kk$c;)V

    .line 252
    .line 253
    .line 254
    move v5, v12

    .line 255
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;

    .line 256
    .line 257
    iget-object v6, v9, Lpg/kk;->z:Lpg/rj;

    .line 258
    .line 259
    move-object/from16 v9, p1

    .line 260
    .line 261
    move-object/from16 v3, p3

    .line 262
    .line 263
    move-object/from16 v4, p4

    .line 264
    .line 265
    move-object v2, v10

    .line 266
    move-object v7, v11

    .line 267
    move/from16 v8, v19

    .line 268
    .line 269
    invoke-direct/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;ILpg/rj;Lcom/yandex/div/core/view2/divs/pager/DivPagerPageOffsetProvider;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setPageTransformer$div_release(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_6
    new-instance v1, Lml/r;

    .line 277
    .line 278
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 279
    .line 280
    .line 281
    throw v1
.end method

.method private final bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    if-nez v10, :cond_0

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    new-instance v5, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->accessibilityStateProvider:Lcom/yandex/div/core/util/AccessibilityStateProvider;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lcom/yandex/div/core/util/AccessibilityStateProvider;->isAccessibilityEnabled(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    new-instance v3, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lcom/yandex/div/core/view2/divs/ReleasingViewPool;-><init>(Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 52
    .line 53
    invoke-static {v0, v12}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Lll/a;

    .line 58
    .line 59
    invoke-interface {v4}, Lll/a;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yandex/div/core/view2/DivBinder;

    .line 64
    .line 65
    iget-object v7, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->viewCreator:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 66
    .line 67
    move-object/from16 v8, p4

    .line 68
    .line 69
    move-object v9, v2

    .line 70
    move-object v2, v6

    .line 71
    move-object v6, v5

    .line 72
    move-object v5, v4

    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    invoke-direct/range {v2 .. v9}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;-><init>(Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/DivViewCreator;Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 76
    .line 77
    .line 78
    move-object v5, v6

    .line 79
    move-object v6, v2

    .line 80
    move-object v2, v9

    .line 81
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v0, v12}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bindInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getPagerOnItemsCountChange$div_release()Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;->onItemsUpdated()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v3}, Lcom/yandex/div/core/dagger/Div2Component;->isPagerPageClipEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setClipToPage$div_release(Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v0, v12}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->isHorizontal(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v7, 0x1

    .line 116
    xor-int/2addr v3, v7

    .line 117
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setOrientation(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lpg/kk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    invoke-virtual {v3, v12}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lpg/kk$c;

    .line 127
    .line 128
    invoke-virtual {v6, v3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->setCrossAxisAlignment(Lpg/kk$c;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$reusableObserver$1;

    .line 132
    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    move-object v4, v12

    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$reusableObserver$1;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/SparseArray;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v4

    .line 140
    move-object v9, v6

    .line 141
    move-object v6, v1

    .line 142
    move-object v1, v0

    .line 143
    move-object v0, v3

    .line 144
    invoke-virtual {v0}, Lpg/kk;->o()Lpg/hb;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v12, 0x0

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    iget-object v3, v3, Lpg/hb;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move-object v3, v12

    .line 161
    :goto_0
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lpg/kk;->o()Lpg/hb;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_3

    .line 169
    .line 170
    iget-object v3, v3, Lpg/hb;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object v3, v12

    .line 180
    :goto_1
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lpg/kk;->o()Lpg/hb;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    iget-object v3, v3, Lpg/hb;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 190
    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v3, v12

    .line 199
    :goto_2
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lpg/kk;->o()Lpg/hb;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    iget-object v3, v3, Lpg/hb;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move-object v3, v12

    .line 218
    :goto_3
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v0, Lpg/kk;->s:Lpg/xc;

    .line 222
    .line 223
    iget-object v3, v3, Lpg/xc;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 224
    .line 225
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Lpg/kk;->s:Lpg/xc;

    .line 233
    .line 234
    iget-object v3, v3, Lpg/xc;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Lpg/kk;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 244
    .line 245
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, Lpg/kk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 253
    .line 254
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v0, Lpg/kk;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 262
    .line 263
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v6, v3, v0, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->observeSizeChange(Landroidx/viewpager2/widget/ViewPager2;Lpg/kk;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 279
    .line 280
    .line 281
    iget-object v3, v0, Lpg/kk;->u:Lpg/rk;

    .line 282
    .line 283
    instance-of v4, v3, Lpg/rk$c;

    .line 284
    .line 285
    if-eqz v4, :cond_6

    .line 286
    .line 287
    check-cast v3, Lpg/rk$c;

    .line 288
    .line 289
    invoke-virtual {v3}, Lpg/rk$c;->c()Lpg/si;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iget-object v4, v4, Lpg/si;->a:Lpg/xc;

    .line 294
    .line 295
    iget-object v4, v4, Lpg/xc;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 296
    .line 297
    invoke-virtual {v4, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lpg/rk$c;->c()Lpg/si;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v3, v3, Lpg/si;->a:Lpg/xc;

    .line 309
    .line 310
    iget-object v3, v3, Lpg/xc;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    instance-of v4, v3, Lpg/rk$e;

    .line 321
    .line 322
    if-eqz v4, :cond_7

    .line 323
    .line 324
    check-cast v3, Lpg/rk$e;

    .line 325
    .line 326
    invoke-virtual {v3}, Lpg/rk$e;->c()Lpg/mj;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Lpg/mj;->a:Lpg/el;

    .line 331
    .line 332
    iget-object v3, v3, Lpg/el;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    invoke-virtual {v3, v8, v1}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_4
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/d;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v4, v6, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divActionBinder:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 348
    .line 349
    invoke-direct {v1, v11, v3, v4}, Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;-><init>(Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setPagerSelectedActionsDispatcher$div_release(Lcom/yandex/div/core/view2/divs/pager/PagerSelectedActionsDispatcher;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/d;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;

    .line 360
    .line 361
    move-object/from16 v5, p1

    .line 362
    .line 363
    move-object/from16 v3, p2

    .line 364
    .line 365
    move-object/from16 v1, p3

    .line 366
    .line 367
    move-object v4, v10

    .line 368
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;-><init>(Lpg/kk;Ljava/util/List;Lcom/yandex/div/core/view2/BindingContext;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 369
    .line 370
    .line 371
    move-object v2, v1

    .line 372
    move-object v1, v0

    .line 373
    move-object v0, v2

    .line 374
    move-object v2, v5

    .line 375
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForLogger$div_release(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/Div2View;->getCurrentState()Lcom/yandex/div/core/state/DivViewState;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    invoke-virtual {v0}, Lpg/kk;->getId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v3, :cond_8

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_8
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/state/DivViewState;->getBlockState(Ljava/lang/String;)Lcom/yandex/div/core/state/DivViewState$BlockState;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    instance-of v5, v4, Lcom/yandex/div/core/state/PagerState;

    .line 403
    .line 404
    if-eqz v5, :cond_9

    .line 405
    .line 406
    check-cast v4, Lcom/yandex/div/core/state/PagerState;

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_9
    move-object v4, v12

    .line 410
    :goto_5
    new-instance v5, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;

    .line 411
    .line 412
    invoke-direct {v5, v3, v1}, Lcom/yandex/div/core/state/UpdateStateChangePageCallback;-><init>(Ljava/lang/String;Lcom/yandex/div/core/state/DivViewState;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v5}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForState$div_release(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 416
    .line 417
    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    invoke-virtual {v4}, Lcom/yandex/div/core/state/PagerState;->getCurrentPageIndex()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v9}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getItemsToShow()Lkotlin/collections/d;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4}, Lkotlin/collections/b;->size()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v9, v4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getRealPosition(I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-ge v3, v4, :cond_a

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_a
    const/4 v7, 0x0

    .line 448
    :goto_6
    if-eqz v7, :cond_b

    .line 449
    .line 450
    move-object v12, v1

    .line 451
    :cond_b
    if-eqz v12, :cond_c

    .line 452
    .line 453
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    goto :goto_9

    .line 458
    :cond_c
    iget-object v1, v0, Lpg/kk;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 459
    .line 460
    invoke-virtual {v1, v8}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    const/16 v1, 0x1f

    .line 471
    .line 472
    shr-long v10, v3, v1

    .line 473
    .line 474
    const-wide/16 v14, 0x0

    .line 475
    .line 476
    cmp-long v1, v10, v14

    .line 477
    .line 478
    if-eqz v1, :cond_10

    .line 479
    .line 480
    const-wide/16 v16, -0x1

    .line 481
    .line 482
    cmp-long v1, v10, v16

    .line 483
    .line 484
    if-nez v1, :cond_d

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_d
    sget-object v1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 488
    .line 489
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_e

    .line 494
    .line 495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string v5, "Unable convert \'"

    .line 501
    .line 502
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v5, "\' to Int"

    .line 509
    .line 510
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_e
    cmp-long v1, v3, v14

    .line 521
    .line 522
    if-lez v1, :cond_f

    .line 523
    .line 524
    const v1, 0x7fffffff

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_f
    const/high16 v1, -0x80000000

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_10
    :goto_7
    long-to-int v1, v3

    .line 532
    :goto_8
    invoke-virtual {v9, v1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->getPosition(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    :goto_9
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setCurrentItem$div_release(I)V

    .line 537
    .line 538
    .line 539
    :cond_11
    iget-object v1, v0, Lpg/kk;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 540
    .line 541
    new-instance v3, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$2;

    .line 542
    .line 543
    invoke-direct {v3, v2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bind$2;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v8, v3}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 551
    .line 552
    .line 553
    invoke-direct/range {p0 .. p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;)V

    .line 554
    .line 555
    .line 556
    if-eqz v13, :cond_12

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->enableAccessibility()V

    .line 559
    .line 560
    .line 561
    :cond_12
    :goto_a
    return-void
.end method

.method private final bindInfiniteScroll(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    new-instance v1, Lkotlin/jvm/internal/n0;

    .line 18
    .line 19
    invoke-direct {v1}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lpg/kk;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    new-instance v2, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindInfiniteScroll$1;

    .line 25
    .line 26
    invoke-direct {v2, p1, v1, p0, v0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindInfiniteScroll$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lkotlin/jvm/internal/n0;Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3, v2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final bindItemBuilder(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;)V
    .locals 2

    .line 1
    iget-object p3, p3, Lpg/kk;->r:Lpg/k8;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindItemBuilder$1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindItemBuilder$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/k8;Lcom/yandex/div/core/view2/BindingContext;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindItemBuilder(Lpg/k8;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final createInfiniteScrollListener(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final isHorizontal(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lpg/kk;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lpg/kk$d;->HORIZONTAL:Lpg/kk$d;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private final observeSizeChange(Landroidx/viewpager2/widget/ViewPager2;Lpg/kk;Lbm/l;)Lcom/yandex/div/core/Disposable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Lpg/kk;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Lcom/yandex/div/core/Disposable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$observeSizeChange$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$observeSizeChange$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lbm/l;Lpg/kk;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private final setItemDecoration(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/y0$k;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 2
    .line 3
    invoke-virtual {p3}, Lpg/y0$k;->c()Lpg/kk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;->submitPager$div_release(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lpg/kk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getDiv()Lpg/y0$k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p3, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    instance-of v0, p4, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v1, p4

    .line 30
    check-cast v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 31
    .line 32
    :cond_0
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divPatchCache:Lcom/yandex/div/core/downloader/DivPatchCache;

    .line 40
    .line 41
    invoke-virtual {v1, p4, v0, p1}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;->applyPatch(Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/downloader/DivPatchCache;Lcom/yandex/div/core/view2/BindingContext;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->getPagerOnItemsCountChange$div_release()Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OnItemsUpdatedCallback;->onItemsUpdated()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->divBinder:Lll/a;

    .line 58
    .line 59
    invoke-interface {p4}, Lll/a;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/yandex/div/core/view2/DivBinder;

    .line 64
    .line 65
    invoke-static {p2, p1, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->bindStates(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/DivBinder;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindView$$inlined$doOnNextLayout$1;

    .line 69
    .line 70
    invoke-direct {p1, p3}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$bindView$$inlined$doOnNextLayout$1;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->setChangePageCallbackForOffScreenPages$div_release(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p0, v2}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->removeItemDecorations(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->setPageTransformer$div_release(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageTransformer;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;Lpg/y0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Lpg/y0$k;->c()Lpg/kk;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div/core/view2/BindingContext;Lpg/kk;Lcom/yandex/div/core/state/DivStatePath;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
