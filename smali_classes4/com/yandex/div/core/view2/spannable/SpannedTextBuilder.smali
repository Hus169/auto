.class public final Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;
.super Ljava/lang/Object;
.source "SpannedTextBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;,
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;,
        Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 f2\u00020\u0001:\u0002fgB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J}\u0010\u001c\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00102\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0017j\u0004\u0018\u0001`\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010$J5\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00102\u0006\u0010!\u001a\u00020 2\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00102\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010,\u001a\u00020)2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u00132\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008,\u0010-J/\u00101\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u0010!\u001a\u00020 2\u0006\u00100\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00081\u00102JG\u00105\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u00103\u001a\u00020)2\u0006\u00104\u001a\u00020)2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u00085\u00106JK\u0010;\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u00103\u001a\u00020)2\u0006\u00104\u001a\u00020)2\u0008\u00108\u001a\u0004\u0018\u0001072\u0008\u0010:\u001a\u0004\u0018\u000109H\u0002\u00a2\u0006\u0004\u0008;\u0010<J7\u0010>\u001a\u00020=2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u0010!\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008>\u0010?J/\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.2\u0006\u0010@\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010C\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ?\u0010F\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0006\u0010E\u001a\u00020\u00112\u0006\u00103\u001a\u00020)2\u0006\u00104\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ5\u0010L\u001a\u0004\u0018\u00010K2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0008\u0008\u0001\u0010J\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ+\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010O\u001a\u0004\u0018\u00010NH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0013\u0010U\u001a\u00020T*\u00020SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ%\u0010W\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008W\u0010XJC\u0010\u001c\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0017j\u0004\u0018\u0001`\u001a\u00a2\u0006\u0004\u0008\u001c\u0010YJK\u0010\\\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020Z2\u001c\u0008\u0002\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0017j\u0004\u0018\u0001`\u001a\u00a2\u0006\u0004\u0008\\\u0010]R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010^R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010d\u001a\u00020c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010e\u00a8\u0006h"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;",
        "",
        "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
        "typefaceResolver",
        "Lcom/yandex/div/core/images/DivImageLoader;",
        "imageLoader",
        "<init>",
        "(Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/images/DivImageLoader;)V",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "bindingContext",
        "Landroid/widget/TextView;",
        "textView",
        "Lpg/vs;",
        "divText",
        "",
        "text",
        "",
        "Lpg/vs$e;",
        "ranges",
        "Lpg/vs$d;",
        "images",
        "Lpg/j1;",
        "actions",
        "Lkotlin/Function1;",
        "Landroid/text/Spanned;",
        "Lml/l0;",
        "Lcom/yandex/div/core/view2/spannable/TextConsumer;",
        "textConsumer",
        "buildText",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbm/l;)Landroid/text/Spanned;",
        "Landroid/content/Context;",
        "context",
        "Lcom/yandex/div/core/view2/spannable/TextData;",
        "textData",
        "Lcom/yandex/div/core/view2/spannable/SpanData;",
        "preprocessSpans",
        "(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;)Ljava/util/List;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "preprocessImages",
        "(Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "",
        "textLength",
        "image",
        "imagePosition",
        "(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I",
        "Landroid/text/Spannable;",
        "spannedText",
        "span",
        "addSpan",
        "(Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/core/view2/spannable/SpanData;)V",
        "start",
        "end",
        "addActionSpan",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V",
        "Lpg/yt;",
        "border",
        "Lpg/tt;",
        "background",
        "addDecorationSpan",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILpg/yt;Lpg/tt;)V",
        "Lcom/yandex/div/core/view2/spannable/ImageSpan;",
        "addImageSpan",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$d;)Lcom/yandex/div/core/view2/spannable/ImageSpan;",
        "position",
        "getActionsForPosition",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/text/Spannable;I)Ljava/util/List;",
        "createTextData",
        "(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/vs;Ljava/lang/String;)Lcom/yandex/div/core/view2/spannable/TextData;",
        "range",
        "createSpanData",
        "(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$e;II)Lcom/yandex/div/core/view2/spannable/SpanData;",
        "Lpg/po;",
        "shadow",
        "textColor",
        "Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "createShadowData",
        "(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/po;I)Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "Lpg/ju;",
        "mask",
        "Lcom/yandex/div/core/view2/spannable/MaskData;",
        "createMaskData",
        "(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/ju;)Lcom/yandex/div/core/view2/spannable/MaskData;",
        "Lpg/ws;",
        "Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;",
        "toTextVerticalAlignment",
        "(Lpg/ws;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;",
        "buildPlainText",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;)Landroid/text/Spanned;",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Lbm/l;)Landroid/text/Spanned;",
        "Lpg/vs$c;",
        "ellipsis",
        "buildEllipsis",
        "(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Lpg/vs$c;Lbm/l;)Landroid/text/Spanned;",
        "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
        "Lcom/yandex/div/core/images/DivImageLoader;",
        "Landroid/graphics/Paint;",
        "tempPaint",
        "Landroid/graphics/Paint;",
        "",
        "debugFontMetrics",
        "Z",
        "Companion",
        "ImageDownloadCallbackImpl",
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
.field private static final Companion:Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;


# instance fields
.field private final debugFontMetrics:Z

.field private final imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

.field private final tempPaint:Landroid/graphics/Paint;

.field private final typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->Companion:Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/core/images/DivImageLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->tempPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addImageSpan$lambda$22$lambda$21$lambda$20(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$imagePosition(Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Landroid/text/Spannable;",
            "II",
            "Ljava/util/List<",
            "Lpg/j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p6

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/yandex/div/core/view2/text/SelectableLinkMovementMethod;->INSTANCE:Lcom/yandex/div/core/view2/text/SelectableLinkMovementMethod;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 19
    .line 20
    invoke-direct {v0, p1, p6}, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;-><init>(Lcom/yandex/div/core/view2/BindingContext;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x21

    .line 24
    .line 25
    invoke-interface {p3, v0, p4, p5, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroidx/core/view/f1;->k(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private final addDecorationSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILpg/yt;Lpg/tt;)V
    .locals 2

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    if-nez p7, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v0, p2

    .line 11
    move-object p2, p3

    .line 12
    new-instance p3, Lcom/yandex/div/core/util/text/DivBackgroundSpan;

    .line 13
    .line 14
    invoke-direct {p3, p6, p7}, Lcom/yandex/div/core/util/text/DivBackgroundSpan;-><init>(Lpg/yt;Lpg/tt;)V

    .line 15
    .line 16
    .line 17
    instance-of p6, v0, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 18
    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    check-cast p6, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 23
    .line 24
    move-object v1, p6

    .line 25
    move-object p6, p1

    .line 26
    move-object p1, v1

    .line 27
    invoke-static/range {p1 .. p6}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextViewKt;->hasBackgroundSpan(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;Ljava/lang/CharSequence;Lcom/yandex/div/core/util/text/DivBackgroundSpan;IILcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 28
    .line 29
    .line 30
    move-result p6

    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    const/16 p6, 0x21

    .line 34
    .line 35
    invoke-interface {p2, p3, p4, p5, p6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->addBackgroundSpan$div_release(Lcom/yandex/div/core/util/text/DivBackgroundSpan;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private final addImageSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$d;)Lcom/yandex/div/core/view2/spannable/ImageSpan;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-direct {v0, v8, v4, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget-object v9, v4, Lpg/vs$d;->j:Lpg/xc;

    .line 36
    .line 37
    invoke-static {v9, v5, v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-object v9, v4, Lpg/vs$d;->c:Lpg/xc;

    .line 42
    .line 43
    invoke-static {v9, v5, v7}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual/range {p4 .. p4}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_0
    move v14, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v5, v4, Lpg/vs$d;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lpg/ws;

    .line 68
    .line 69
    invoke-direct {v0, v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->toTextVerticalAlignment(Lpg/ws;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    iget-object v4, v4, Lpg/vs$d;->a:Lpg/vs$d$a;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    iget-object v9, v4, Lpg/vs$d$a;->b:Lpg/vs$d$a$c;

    .line 79
    .line 80
    sget-object v10, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    aget v9, v10, v9

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    if-eq v9, v10, :cond_1

    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    if-eq v9, v10, :cond_5

    .line 93
    .line 94
    const/4 v10, 0x3

    .line 95
    const-class v11, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eq v9, v10, :cond_4

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    if-eq v9, v10, :cond_3

    .line 101
    .line 102
    const/4 v10, 0x5

    .line 103
    if-eq v9, v10, :cond_2

    .line 104
    .line 105
    :cond_1
    move-object v9, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Lim/d;->u()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-class v9, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {v9}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9}, Lim/d;->u()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v11}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v9}, Lim/d;->u()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-class v9, Landroid/widget/Button;

    .line 137
    .line 138
    invoke-static {v9}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v9}, Lim/d;->u()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :goto_2
    iget-object v4, v4, Lpg/vs$d$a;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4, v7}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v4, v5

    .line 158
    :goto_3
    invoke-direct {v0, v1, v3, v8}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->getActionsForPosition(Lcom/yandex/div/core/view2/BindingContext;Landroid/text/Spannable;I)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_7

    .line 163
    .line 164
    new-instance v10, Ldg/b;

    .line 165
    .line 166
    invoke-direct {v10, v6, v1, v2, v7}, Ldg/b;-><init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-object v10, v5

    .line 171
    :goto_4
    new-instance v1, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;

    .line 172
    .line 173
    invoke-direct {v1, v9, v4, v10}, Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move-object/from16 v16, v5

    .line 180
    .line 181
    :goto_5
    new-instance v10, Lcom/yandex/div/core/view2/spannable/ImageSpan;

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-direct/range {v10 .. v16}, Lcom/yandex/div/core/view2/spannable/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;IIILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Lcom/yandex/div/core/view2/spannable/ImageSpan$Accessibility;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v1, v8, 0x1

    .line 188
    .line 189
    const/16 v4, 0x21

    .line 190
    .line 191
    invoke-interface {v3, v10, v8, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 192
    .line 193
    .line 194
    instance-of v1, v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 195
    .line 196
    if-eqz v1, :cond_9

    .line 197
    .line 198
    move-object v5, v2

    .line 199
    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 200
    .line 201
    :cond_9
    if-eqz v5, :cond_a

    .line 202
    .line 203
    invoke-virtual {v5, v10}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->addImageSpan$div_release(Lcom/yandex/div/core/view2/spannable/ImageSpan;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-object v10
.end method

.method private static final addImageSpan$lambda$22$lambda$21$lambda$20(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/yandex/div/core/dagger/Div2Component;->getActionBinder()Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleTapClick$div_release(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final addSpan(Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/core/view2/spannable/SpanData;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_e

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getAlignmentVertical()Lpg/ws;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lpg/ws;->BASELINE:Lpg/ws;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getBaselineOffset()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    new-instance v2, Lcom/yandex/div/core/view2/spannable/BaselineShiftSpan;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v6, v4

    .line 51
    :goto_1
    invoke-direct {v2, v3, v6}, Lcom/yandex/div/core/view2/spannable/BaselineShiftSpan;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    sget-object v3, Lpg/ws;->BASELINE:Lpg/ws;

    .line 59
    .line 60
    if-eq v2, v3, :cond_6

    .line 61
    .line 62
    new-instance v3, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontSize()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v6, v4

    .line 76
    :goto_2
    invoke-direct {p0, v2}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->toTextVerticalAlignment(Lpg/ws;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v7, Ldg/a;

    .line 81
    .line 82
    invoke-direct {v7, p1}, Ldg/a;-><init>(Landroid/widget/TextView;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v6, v2, v7}, Lcom/yandex/div/core/view2/spannable/VerticalAlignmentSpan;-><init>(ILcom/yandex/div/core/view2/spannable/TextVerticalAlignment;Lll/a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_3
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontSize()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    new-instance v3, Lcom/yandex/div/core/view2/spannable/FontSizeSpan;

    .line 102
    .line 103
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move v6, v4

    .line 122
    :goto_5
    invoke-direct {v3, v2, v6}, Lcom/yandex/div/core/view2/spannable/FontSizeSpan;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFeatureSettings()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    new-instance v3, Lcom/yandex/div/core/view2/spannable/FontFeatureSpan;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lcom/yandex/div/core/view2/spannable/FontFeatureSpan;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    :cond_a
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTextColor()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    new-instance v3, Lcom/yandex/div/internal/spannable/TextColorSpan;

    .line 153
    .line 154
    invoke-direct {v3, v2}, Lcom/yandex/div/internal/spannable/TextColorSpan;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, v3, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 158
    .line 159
    .line 160
    :cond_b
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLetterSpacing()Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    new-instance v6, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;

    .line 171
    .line 172
    double-to-float v2, v2

    .line 173
    invoke-direct {v6, v2}, Lcom/yandex/div/internal/spannable/LetterSpacingSpan;-><init>(F)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 177
    .line 178
    .line 179
    :cond_c
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStrike()Lpg/fi;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v3, 0x2

    .line 184
    const/4 v6, 0x1

    .line 185
    if-eqz v2, :cond_f

    .line 186
    .line 187
    sget-object v7, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget v2, v7, v2

    .line 194
    .line 195
    if-eq v2, v6, :cond_e

    .line 196
    .line 197
    if-eq v2, v3, :cond_d

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    new-instance v2, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    .line 201
    .line 202
    invoke-direct {v2}, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_e
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    .line 210
    .line 211
    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 215
    .line 216
    .line 217
    :cond_f
    :goto_6
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getUnderline()Lpg/fi;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    sget-object v7, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    aget v2, v7, v2

    .line 230
    .line 231
    if-eq v2, v6, :cond_11

    .line 232
    .line 233
    if-eq v2, v3, :cond_10

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_10
    new-instance v2, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    .line 237
    .line 238
    invoke-direct {v2}, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_11
    new-instance v2, Landroid/text/style/UnderlineSpan;

    .line 246
    .line 247
    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 251
    .line 252
    .line 253
    :cond_12
    :goto_7
    iget-object v2, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->typefaceResolver:Lcom/yandex/div/core/view2/DivTypefaceResolver;

    .line 254
    .line 255
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFamily()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_13

    .line 260
    .line 261
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontFamily()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_13
    invoke-virtual {v2, v3}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypefaceProvider(Ljava/lang/String;)Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontFamily()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_14

    .line 274
    .line 275
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lpg/jd;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_14

    .line 280
    .line 281
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_17

    .line 286
    .line 287
    :cond_14
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lpg/jd;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v3, :cond_16

    .line 292
    .line 293
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_15

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_15
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontWeight()Lpg/jd;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontWeightValue()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v3, v6}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypefaceValue(Lpg/jd;Ljava/lang/Integer;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    goto :goto_9

    .line 313
    :cond_16
    :goto_8
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lpg/jd;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v3, v6}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypefaceValue(Lpg/jd;Ljava/lang/Integer;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_9
    new-instance v6, Lcom/yandex/div/internal/spannable/TypefaceSpan;

    .line 326
    .line 327
    invoke-static {v3, v2}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypeface(ILcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-direct {v6, v3}, Lcom/yandex/div/internal/spannable/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p2, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 335
    .line 336
    .line 337
    :cond_17
    invoke-static {}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->getSupportFontVariations()Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_19

    .line 342
    .line 343
    invoke-interface {v2}, Lcom/yandex/div/core/font/DivTypefaceProvider;->isVariable()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_19

    .line 348
    .line 349
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lpg/jd;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_18

    .line 354
    .line 355
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_18

    .line 360
    .line 361
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontVariationSettings()Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_19

    .line 366
    .line 367
    :cond_18
    new-instance v2, Lcom/yandex/div/core/view2/spannable/FontVariationSpan;

    .line 368
    .line 369
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeight()Lpg/jd;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontWeightValue()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getFontVariationSettings()Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v3, v6, v7}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->getFontVariations(Lpg/jd;Ljava/lang/Integer;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-direct {v2, v3}, Lcom/yandex/div/core/view2/spannable/FontVariationSpan;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 389
    .line 390
    .line 391
    :cond_19
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-nez v2, :cond_1a

    .line 396
    .line 397
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffset()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_20

    .line 402
    .line 403
    :cond_1a
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object p3

    .line 411
    invoke-static {v2, p3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p3

    .line 415
    if-eqz p3, :cond_1b

    .line 416
    .line 417
    const/16 p3, 0x12

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_1b
    move p3, v5

    .line 421
    :goto_a
    new-instance v2, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;

    .line 422
    .line 423
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffset()Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_1c

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    goto :goto_b

    .line 434
    :cond_1c
    move v3, v4

    .line 435
    :goto_b
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getLineHeight()Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_1d

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    :cond_1d
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffsetStart()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    if-eqz v6, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    goto :goto_c

    .line 456
    :cond_1e
    move v6, v0

    .line 457
    :goto_c
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTopOffsetEnd()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_1f

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    goto :goto_d

    .line 468
    :cond_1f
    move v7, v1

    .line 469
    :goto_d
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/yandex/div/core/view2/spannable/LineHeightWithTopOffsetSpan;-><init>(IIII)V

    .line 470
    .line 471
    .line 472
    invoke-interface {p2, v2, v0, v1, p3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 473
    .line 474
    .line 475
    :cond_20
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getTextShadow()Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 476
    .line 477
    .line 478
    move-result-object p3

    .line 479
    if-eqz p3, :cond_21

    .line 480
    .line 481
    new-instance v2, Lcom/yandex/div/core/view2/spannable/ShadowSpan;

    .line 482
    .line 483
    invoke-direct {v2, p3}, Lcom/yandex/div/core/view2/spannable/ShadowSpan;-><init>(Lcom/yandex/div/core/view2/spannable/ShadowData;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {p2, v2, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 487
    .line 488
    .line 489
    :cond_21
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/SpanData;->getMask()Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 490
    .line 491
    .line 492
    move-result-object p3

    .line 493
    if-eqz p3, :cond_25

    .line 494
    .line 495
    instance-of p4, p3, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    if-eqz p4, :cond_23

    .line 499
    .line 500
    move-object p4, p3

    .line 501
    check-cast p4, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 502
    .line 503
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;->isEnabled()Z

    .line 504
    .line 505
    .line 506
    move-result p4

    .line 507
    if-eqz p4, :cond_25

    .line 508
    .line 509
    new-instance p4, Lcom/yandex/div/core/view2/spannable/MaskSpan;

    .line 510
    .line 511
    instance-of v3, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 512
    .line 513
    if-eqz v3, :cond_22

    .line 514
    .line 515
    move-object v2, p1

    .line 516
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 517
    .line 518
    :cond_22
    invoke-direct {p4, p3, v2}, Lcom/yandex/div/core/view2/spannable/MaskSpan;-><init>(Lcom/yandex/div/core/view2/spannable/MaskData;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {p2, p4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_23
    instance-of p4, p3, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 526
    .line 527
    if-eqz p4, :cond_25

    .line 528
    .line 529
    move-object p4, p3

    .line 530
    check-cast p4, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 531
    .line 532
    invoke-virtual {p4}, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;->isEnabled()Z

    .line 533
    .line 534
    .line 535
    move-result p4

    .line 536
    if-eqz p4, :cond_25

    .line 537
    .line 538
    new-instance p4, Lcom/yandex/div/core/view2/spannable/MaskSpan;

    .line 539
    .line 540
    instance-of v3, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 541
    .line 542
    if-eqz v3, :cond_24

    .line 543
    .line 544
    move-object v2, p1

    .line 545
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 546
    .line 547
    :cond_24
    invoke-direct {p4, p3, v2}, Lcom/yandex/div/core/view2/spannable/MaskSpan;-><init>(Lcom/yandex/div/core/view2/spannable/MaskData;Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {p2, p4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 551
    .line 552
    .line 553
    :cond_25
    :goto_e
    return-void
.end method

.method private static final addSpan$lambda$11(Landroid/widget/TextView;)Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/widget/TextView;)Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addSpan$lambda$11(Landroid/widget/TextView;)Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbm/l;)Landroid/text/Spanned;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lpg/vs;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpg/vs$e;",
            ">;",
            "Ljava/util/List<",
            "Lpg/vs$d;",
            ">;",
            "Ljava/util/List<",
            "Lpg/j1;",
            ">;",
            "Lbm/l<",
            "-",
            "Landroid/text/Spanned;",
            "Lml/l0;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 6
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    move-result-object v8

    .line 7
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v9

    .line 8
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    .line 9
    invoke-direct {v0, v4, v1, v5, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createTextData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/vs;Ljava/lang/String;)Lcom/yandex/div/core/view2/spannable/TextData;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v11

    .line 11
    invoke-direct {v0, v4, v1, v10, v3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->preprocessSpans(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v5, p6

    .line 12
    invoke-direct {v0, v10, v5, v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->preprocessImages(Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v12

    .line 13
    iget-boolean v5, v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->debugFontMetrics:Z

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    .line 14
    new-instance v5, Lcom/yandex/div/core/view2/spannable/LineMetricsSpan;

    invoke-direct {v5}, Lcom/yandex/div/core/view2/spannable/LineMetricsSpan;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v14, 0x21

    invoke-virtual {v6, v5, v13, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 15
    :cond_1
    instance-of v5, v2, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    .line 16
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->clearImageSpans$div_release()V

    .line 17
    invoke-virtual {v5}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;->getTextRoundedBgHelper$div_release()Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundHelper;->invalidateSpansCache$div_release()V

    .line 18
    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 20
    invoke-direct {v0, v2, v6, v10, v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addSpan(Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/core/view2/spannable/SpanData;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_11

    .line 21
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 22
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_b

    .line 23
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpg/vs$e;

    .line 24
    iget-object v7, v5, Lpg/vs$e;->a:Ljava/util/List;

    if-nez v7, :cond_7

    .line 25
    iget-object v7, v5, Lpg/vs$e;->c:Lpg/tt;

    if-nez v7, :cond_7

    .line 26
    iget-object v5, v5, Lpg/vs$e;->e:Lpg/yt;

    if-eqz v5, :cond_6

    :cond_7
    if-eqz v3, :cond_11

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lpg/vs$e;

    .line 29
    iget-object v3, v7, Lpg/vs$e;->q:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1f

    shr-long v16, v3, v5

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    const v21, 0x7fffffff

    move/from16 p3, v5

    .line 30
    const-string v5, "\' to Int"

    const-string v13, "Unable convert \'"

    const-wide/16 v22, -0x1

    if-eqz v20, :cond_b

    cmp-long v16, v16, v22

    if-nez v16, :cond_8

    goto :goto_4

    .line 31
    :cond_8
    sget-object v16, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 32
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v16

    if-eqz v16, :cond_9

    .line 33
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 34
    invoke-static {v14}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_9
    cmp-long v3, v3, v18

    if-lez v3, :cond_a

    move/from16 v3, v21

    goto :goto_5

    :cond_a
    const/high16 v3, -0x80000000

    goto :goto_5

    :cond_b
    :goto_4
    long-to-int v3, v3

    .line 35
    :goto_5
    invoke-static {v3, v11}, Lhm/m;->i(II)I

    move-result v4

    .line 36
    iget-object v3, v7, Lpg/vs$e;->f:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v16, v0, p3

    cmp-long v3, v16, v18

    if-eqz v3, :cond_f

    cmp-long v3, v16, v22

    if-nez v3, :cond_c

    goto :goto_7

    .line 37
    :cond_c
    sget-object v3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 38
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_d
    cmp-long v0, v0, v18

    if-lez v0, :cond_e

    goto :goto_6

    :cond_e
    const/high16 v21, -0x80000000

    :goto_6
    move/from16 v0, v21

    goto :goto_8

    :cond_f
    :goto_7
    long-to-int v0, v0

    .line 41
    :goto_8
    invoke-static {v0, v11}, Lhm/m;->i(II)I

    move-result v0

    move v5, v0

    :goto_9
    move-object v3, v6

    goto :goto_a

    :cond_10
    move v5, v11

    goto :goto_9

    .line 42
    :goto_a
    iget-object v6, v7, Lpg/vs$e;->a:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V

    .line 43
    iget-object v6, v7, Lpg/vs$e;->e:Lpg/yt;

    iget-object v7, v7, Lpg/vs$e;->c:Lpg/tt;

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addDecorationSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILpg/yt;Lpg/tt;)V

    move-object v6, v3

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    :goto_b
    move-object v3, v6

    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p7

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addActionSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;IILjava/util/List;)V

    .line 46
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_17

    :goto_c
    add-int/lit8 v6, v1, -0x1

    .line 47
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg/vs$d;

    .line 48
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v4

    invoke-direct {v0, v4, v2, v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v7

    if-lez v1, :cond_12

    .line 49
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    move-result v4

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg/vs$d;

    invoke-direct {v0, v4, v1, v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imagePosition(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    move-result v1

    move v11, v1

    goto :goto_d

    :cond_12
    const/high16 v11, -0x80000000

    .line 50
    :goto_d
    const-string v1, "#"

    invoke-virtual {v3, v7, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v1, p1

    move-object v5, v2

    move-object v4, v10

    move-object/from16 v2, p2

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->addImageSpan(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Landroid/text/Spannable;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$d;)Lcom/yandex/div/core/view2/spannable/ImageSpan;

    move-result-object v10

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    move-object v2, v5

    const/4 v0, 0x1

    add-int/2addr v11, v0

    if-ne v11, v7, :cond_13

    move v1, v0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    :goto_e
    if-lez v7, :cond_14

    add-int/lit8 v4, v7, -0x1

    .line 52
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/a;->c(C)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-nez v1, :cond_15

    if-eqz v0, :cond_15

    .line 53
    const-string v0, "\u2060"

    invoke-virtual {v3, v7, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    :cond_15
    iget-object v7, v13, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->imageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 55
    iget-object v0, v2, Lpg/vs$d;->i:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, v9}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    .line 56
    new-instance v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;

    move-object/from16 v1, p1

    move-object/from16 v5, p8

    move-object v4, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$ImageDownloadCallbackImpl;-><init>(Lcom/yandex/div/core/view2/BindingContext;Lpg/vs$d;Lcom/yandex/div/core/view2/spannable/ImageSpan;Landroid/text/Spanned;Lbm/l;)V

    move-object v3, v4

    .line 57
    invoke-interface {v7, v11, v0}, Lcom/yandex/div/core/images/DivImageLoader;->loadImage(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    move-result-object v0

    .line 58
    invoke-virtual {v8, v0, v14}, Lcom/yandex/div/core/view2/Div2View;->addLoadReference(Lcom/yandex/div/core/images/LoadReference;Landroid/view/View;)V

    if-gez v6, :cond_16

    goto :goto_10

    :cond_16
    move v1, v6

    move-object v0, v13

    move-object v10, v15

    goto/16 :goto_c

    :cond_17
    move-object/from16 v5, p8

    move-object v13, v0

    :goto_10
    if-eqz v5, :cond_18

    .line 59
    invoke-interface {v5, v3}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v3
.end method

.method private final createMaskData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/ju;)Lcom/yandex/div/core/view2/spannable/MaskData;
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p3, Lpg/ju$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p3, Lpg/ju$c;

    .line 22
    .line 23
    invoke-virtual {p3}, Lpg/ju$c;->c()Lpg/qu;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p3, Lpg/qu;->e:Lpg/xc;

    .line 28
    .line 29
    iget-object v0, v0, Lpg/xc;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p3, Lpg/qu;->e:Lpg/xc;

    .line 42
    .line 43
    iget-object v2, v2, Lpg/xc;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lpg/kp;

    .line 50
    .line 51
    new-instance v3, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;

    .line 52
    .line 53
    iget-object v4, p3, Lpg/qu;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p3, Lpg/qu;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    double-to-float v5, v5

    .line 78
    iget-object v6, p3, Lpg/qu;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    invoke-virtual {v6, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget-object p3, p3, Lpg/qu;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, p1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/core/view2/spannable/MaskData$Particles;-><init>(IFZZF)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_1
    instance-of p1, p3, Lpg/ju$d;

    .line 115
    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    check-cast p3, Lpg/ju$d;

    .line 119
    .line 120
    invoke-virtual {p3}, Lpg/ju$d;->c()Lpg/uu;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p3, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;

    .line 125
    .line 126
    iget-object v0, p1, Lpg/uu;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object p1, p1, Lpg/uu;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-direct {p3, v0, p1}, Lcom/yandex/div/core/view2/spannable/MaskData$Solid;-><init>(IZ)V

    .line 151
    .line 152
    .line 153
    return-object p3

    .line 154
    :cond_2
    new-instance p1, Lml/r;

    .line 155
    .line 156
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method private final createShadowData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/po;I)Lcom/yandex/div/core/view2/spannable/ShadowData;
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    ushr-int/lit8 p4, p4, 0x18

    .line 18
    .line 19
    iget-object v0, p3, Lpg/po;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPxF(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p3, Lpg/po;->d:Lpg/am;

    .line 32
    .line 33
    iget-object v1, v1, Lpg/am;->a:Lpg/oa;

    .line 34
    .line 35
    invoke-static {v1, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/oa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v2, p3, Lpg/po;->d:Lpg/am;

    .line 41
    .line 42
    iget-object v2, v2, Lpg/am;->b:Lpg/oa;

    .line 43
    .line 44
    invoke-static {v2, p1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/oa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    iget-object v2, p0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->tempPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v3, p3, Lpg/po;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p3, Lpg/po;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    int-to-double v3, p4

    .line 79
    mul-double/2addr p2, v3

    .line 80
    double-to-int p2, p2

    .line 81
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance p3, Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 89
    .line 90
    invoke-direct {p3, v1, p1, v0, p2}, Lcom/yandex/div/core/view2/spannable/ShadowData;-><init>(FFFI)V

    .line 91
    .line 92
    .line 93
    return-object p3
.end method

.method private final createSpanData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$e;II)Lcom/yandex/div/core/view2/spannable/SpanData;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getFontSizeValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, v3, Lpg/vs$e;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    const-string v10, "\' to Int"

    .line 28
    .line 29
    const-string v11, "Unable convert \'"

    .line 30
    .line 31
    const-wide/16 v12, -0x1

    .line 32
    .line 33
    const/16 v14, 0x1f

    .line 34
    .line 35
    const-wide/16 v15, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    shr-long v19, v8, v14

    .line 52
    .line 53
    cmp-long v7, v19, v15

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    cmp-long v7, v19, v12

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v7, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 63
    .line 64
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    cmp-long v7, v8, v15

    .line 92
    .line 93
    if-lez v7, :cond_2

    .line 94
    .line 95
    const v7, 0x7fffffff

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/high16 v7, -0x80000000

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    long-to-int v7, v8

    .line 103
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object/from16 v7, v17

    .line 109
    .line 110
    :goto_2
    iget-object v8, v3, Lpg/vs$e;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lpg/kp;

    .line 117
    .line 118
    new-instance v19, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 119
    .line 120
    iget-object v9, v3, Lpg/vs$e;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lpg/ws;

    .line 129
    .line 130
    move-object/from16 v22, v9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object/from16 v22, v17

    .line 134
    .line 135
    :goto_3
    iget-object v9, v3, Lpg/vs$e;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-static {v9, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 144
    .line 145
    .line 146
    move-result v23

    .line 147
    iget-object v9, v3, Lpg/vs$e;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v24, v9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move-object/from16 v24, v17

    .line 161
    .line 162
    :goto_4
    iget-object v9, v3, Lpg/vs$e;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    if-eqz v9, :cond_7

    .line 165
    .line 166
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v25, v9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object/from16 v25, v17

    .line 176
    .line 177
    :goto_5
    if-eqz v7, :cond_8

    .line 178
    .line 179
    invoke-static {v7, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v26, v9

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object/from16 v26, v17

    .line 191
    .line 192
    :goto_6
    iget-object v9, v3, Lpg/vs$e;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    if-eqz v9, :cond_9

    .line 195
    .line 196
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lpg/jd;

    .line 201
    .line 202
    move-object/from16 v28, v9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object/from16 v28, v17

    .line 206
    .line 207
    :goto_7
    iget-object v9, v3, Lpg/vs$e;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    if-eqz v9, :cond_e

    .line 210
    .line 211
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/Number;

    .line 216
    .line 217
    move-wide/from16 v20, v12

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    shr-long v29, v12, v14

    .line 224
    .line 225
    cmp-long v9, v29, v15

    .line 226
    .line 227
    if-eqz v9, :cond_d

    .line 228
    .line 229
    cmp-long v9, v29, v20

    .line 230
    .line 231
    if-nez v9, :cond_a

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_a
    sget-object v9, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 235
    .line 236
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_b

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v9}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    cmp-long v9, v12, v15

    .line 264
    .line 265
    if-lez v9, :cond_c

    .line 266
    .line 267
    const v9, 0x7fffffff

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    const/high16 v9, -0x80000000

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    :goto_8
    long-to-int v9, v12

    .line 275
    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move-object/from16 v29, v9

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-wide/from16 v20, v12

    .line 283
    .line 284
    move-object/from16 v29, v17

    .line 285
    .line 286
    :goto_a
    iget-object v9, v3, Lpg/vs$e;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    if-eqz v9, :cond_f

    .line 289
    .line 290
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lorg/json/JSONObject;

    .line 295
    .line 296
    move-object/from16 v30, v9

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_f
    move-object/from16 v30, v17

    .line 300
    .line 301
    :goto_b
    iget-object v9, v3, Lpg/vs$e;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 302
    .line 303
    if-eqz v9, :cond_11

    .line 304
    .line 305
    invoke-virtual {v9, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    if-eqz v7, :cond_10

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    :cond_10
    int-to-double v6, v6

    .line 322
    div-double/2addr v12, v6

    .line 323
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    move-object/from16 v31, v6

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_11
    move-object/from16 v31, v17

    .line 331
    .line 332
    :goto_c
    iget-object v6, v3, Lpg/vs$e;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move-object/from16 v32, v6

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_12
    move-object/from16 v32, v17

    .line 362
    .line 363
    :goto_d
    iget-object v6, v3, Lpg/vs$e;->p:Lpg/ju;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v6}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createMaskData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/ju;)Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 366
    .line 367
    .line 368
    move-result-object v33

    .line 369
    iget-object v6, v3, Lpg/vs$e;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 370
    .line 371
    if-eqz v6, :cond_13

    .line 372
    .line 373
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Lpg/fi;

    .line 378
    .line 379
    move-object/from16 v34, v6

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_13
    move-object/from16 v34, v17

    .line 383
    .line 384
    :goto_e
    iget-object v6, v3, Lpg/vs$e;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 385
    .line 386
    if-eqz v6, :cond_14

    .line 387
    .line 388
    invoke-virtual {v6, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/Integer;

    .line 393
    .line 394
    move-object/from16 v35, v6

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_14
    move-object/from16 v35, v17

    .line 398
    .line 399
    :goto_f
    iget-object v6, v3, Lpg/vs$e;->t:Lpg/po;

    .line 400
    .line 401
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextColor()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-direct {v0, v1, v2, v6, v7}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createShadowData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/po;I)Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 406
    .line 407
    .line 408
    move-result-object v36

    .line 409
    iget-object v1, v3, Lpg/vs$e;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 410
    .line 411
    if-eqz v1, :cond_19

    .line 412
    .line 413
    invoke-virtual {v1, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    shr-long v6, v1, v14

    .line 424
    .line 425
    cmp-long v9, v6, v15

    .line 426
    .line 427
    if-eqz v9, :cond_18

    .line 428
    .line 429
    cmp-long v6, v6, v20

    .line 430
    .line 431
    if-nez v6, :cond_15

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_15
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 435
    .line 436
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_16

    .line 441
    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v6}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    cmp-long v1, v1, v15

    .line 464
    .line 465
    if-lez v1, :cond_17

    .line 466
    .line 467
    const v18, 0x7fffffff

    .line 468
    .line 469
    .line 470
    goto :goto_11

    .line 471
    :cond_17
    const/high16 v18, -0x80000000

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_18
    :goto_10
    long-to-int v1, v1

    .line 475
    move/from16 v18, v1

    .line 476
    .line 477
    :goto_11
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1, v4, v8}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    move-object/from16 v37, v1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_19
    move-object/from16 v37, v17

    .line 493
    .line 494
    :goto_12
    iget-object v1, v3, Lpg/vs$e;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 495
    .line 496
    if-eqz v1, :cond_1a

    .line 497
    .line 498
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    move-object/from16 v38, v1

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_1a
    move-object/from16 v38, v17

    .line 506
    .line 507
    :goto_13
    iget-object v1, v3, Lpg/vs$e;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 508
    .line 509
    if-eqz v1, :cond_1b

    .line 510
    .line 511
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v39, v1

    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_1b
    move-object/from16 v39, v17

    .line 519
    .line 520
    :goto_14
    iget-object v1, v3, Lpg/vs$e;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 521
    .line 522
    if-eqz v1, :cond_1c

    .line 523
    .line 524
    invoke-virtual {v1, v5}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v17, v1

    .line 529
    .line 530
    check-cast v17, Lpg/fi;

    .line 531
    .line 532
    :cond_1c
    move/from16 v20, p5

    .line 533
    .line 534
    move/from16 v21, p6

    .line 535
    .line 536
    move-object/from16 v27, v8

    .line 537
    .line 538
    move-object/from16 v40, v17

    .line 539
    .line 540
    invoke-direct/range {v19 .. v40}, Lcom/yandex/div/core/view2/spannable/SpanData;-><init>(IILpg/ws;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpg/kp;Lpg/jd;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/MaskData;Lpg/fi;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/ShadowData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lpg/fi;)V

    .line 541
    .line 542
    .line 543
    return-object v19
.end method

.method private final createTextData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lpg/vs;Ljava/lang/String;)Lcom/yandex/div/core/view2/spannable/TextData;
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lpg/vs;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/16 v5, 0x1f

    .line 28
    .line 29
    shr-long v6, v3, v5

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    const/high16 v11, -0x80000000

    .line 36
    .line 37
    const v12, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const-string v13, "\' to Int"

    .line 41
    .line 42
    const-string v14, "Unable convert \'"

    .line 43
    .line 44
    const-wide/16 v15, -0x1

    .line 45
    .line 46
    if-eqz v10, :cond_3

    .line 47
    .line 48
    cmp-long v6, v6, v15

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 54
    .line 55
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    cmp-long v3, v3, v8

    .line 83
    .line 84
    if-lez v3, :cond_2

    .line 85
    .line 86
    move v3, v12

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v3, v11

    .line 89
    :goto_0
    move/from16 v20, v3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_1
    long-to-int v3, v3

    .line 93
    goto :goto_0

    .line 94
    :goto_2
    iget-object v3, v0, Lpg/vs;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lpg/kp;

    .line 101
    .line 102
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    iget-object v4, v0, Lpg/vs;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lpg/jd;

    .line 119
    .line 120
    move-object/from16 v23, v4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/16 v23, 0x0

    .line 124
    .line 125
    :goto_3
    iget-object v4, v0, Lpg/vs;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/Number;

    .line 134
    .line 135
    move/from16 p1, v5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    shr-long v17, v5, p1

    .line 142
    .line 143
    cmp-long v4, v17, v8

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    cmp-long v4, v17, v15

    .line 148
    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 153
    .line 154
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    cmp-long v4, v5, v8

    .line 182
    .line 183
    if-lez v4, :cond_7

    .line 184
    .line 185
    move v4, v12

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move v4, v11

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    :goto_4
    long-to-int v4, v5

    .line 190
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object/from16 v24, v4

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    move/from16 p1, v5

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    :goto_6
    iget-object v4, v0, Lpg/vs;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v22, v4

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    const/16 v22, 0x0

    .line 215
    .line 216
    :goto_7
    iget-object v4, v0, Lpg/vs;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 217
    .line 218
    if-eqz v4, :cond_f

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    shr-long v6, v4, p1

    .line 231
    .line 232
    cmp-long v10, v6, v8

    .line 233
    .line 234
    if-eqz v10, :cond_d

    .line 235
    .line 236
    cmp-long v6, v6, v15

    .line 237
    .line 238
    if-nez v6, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    sget-object v6, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 242
    .line 243
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    cmp-long v4, v4, v8

    .line 271
    .line 272
    if-lez v4, :cond_e

    .line 273
    .line 274
    move v11, v12

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    :goto_8
    long-to-int v11, v4

    .line 277
    :cond_e
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4, v1, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object/from16 v25, v6

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_f
    const/16 v25, 0x0

    .line 293
    .line 294
    :goto_a
    iget-object v0, v0, Lpg/vs;->Z:Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v26

    .line 306
    new-instance v17, Lcom/yandex/div/core/view2/spannable/TextData;

    .line 307
    .line 308
    move-object/from16 v18, p4

    .line 309
    .line 310
    move-object/from16 v21, v3

    .line 311
    .line 312
    invoke-direct/range {v17 .. v26}, Lcom/yandex/div/core/view2/spannable/TextData;-><init>(Ljava/lang/String;IILpg/kp;Ljava/lang/String;Lpg/jd;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 313
    .line 314
    .line 315
    return-object v17
.end method

.method private final getActionsForPosition(Lcom/yandex/div/core/view2/BindingContext;Landroid/text/Spannable;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/text/Spannable;",
            "I)",
            "Ljava/util/List<",
            "Lpg/j1;",
            ">;"
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const-class v1, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 4
    .line 5
    invoke-interface {p2, p3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, [Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 10
    .line 11
    array-length p3, p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-le p3, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p3, Ljava/lang/Throwable;

    .line 20
    .line 21
    const-string v0, "Two or more clickable ranges intersect."

    .line 22
    .line 23
    invoke-direct {p3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3}, Lcom/yandex/div/core/actions/DivActionTypedUtilsKt;->logWarning(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p2}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/PerformActionSpan;->getActions()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private final imagePosition(ILpg/vs$d;Lcom/yandex/div/json/expressions/ExpressionResolver;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lpg/vs$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p2, p2, Lpg/vs$d;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lpg/vs$d$d;

    .line 20
    .line 21
    sget-object p3, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, p3, p2

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    const v3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const-string v4, "\' to Int"

    .line 36
    .line 37
    const-string v5, "Unable convert \'"

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    const/16 v8, 0x1f

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    if-eq p2, p3, :cond_5

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    if-ne p2, p3, :cond_4

    .line 49
    .line 50
    int-to-long p1, p1

    .line 51
    sub-long/2addr p1, v0

    .line 52
    shr-long v0, p1, v8

    .line 53
    .line 54
    cmp-long p3, v0, v9

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    cmp-long p3, v0, v6

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 64
    .line 65
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    cmp-long p1, p1, v9

    .line 93
    .line 94
    if-lez p1, :cond_2

    .line 95
    .line 96
    return v3

    .line 97
    :cond_2
    return v2

    .line 98
    :cond_3
    :goto_0
    long-to-int p1, p1

    .line 99
    return p1

    .line 100
    :cond_4
    new-instance p1, Lml/r;

    .line 101
    .line 102
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    shr-long p1, v0, v8

    .line 107
    .line 108
    cmp-long p3, p1, v9

    .line 109
    .line 110
    if-eqz p3, :cond_9

    .line 111
    .line 112
    cmp-long p1, p1, v6

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 118
    .line 119
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    cmp-long p1, v0, v9

    .line 147
    .line 148
    if-lez p1, :cond_8

    .line 149
    .line 150
    return v3

    .line 151
    :cond_8
    return v2

    .line 152
    :cond_9
    :goto_1
    long-to-int p1, v0

    .line 153
    return p1
.end method

.method private final preprocessImages(Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/spannable/TextData;",
            "Ljava/util/List<",
            "Lpg/vs$d;",
            ">;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lpg/vs$d;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lpg/vs$d;

    .line 26
    .line 27
    iget-object v2, v2, Lpg/vs$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    invoke-virtual {v2, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-gtz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p2, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$preprocessImages$$inlined$sortedBy$1;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, p3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$preprocessImages$$inlined$sortedBy$1;-><init>(Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;Lcom/yandex/div/core/view2/spannable/TextData;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-object p1

    .line 65
    :cond_3
    :goto_1
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method private final preprocessSpans(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Lcom/yandex/div/core/view2/spannable/TextData;",
            "Ljava/util/List<",
            "Lpg/vs$e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/spannable/SpanData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getTextLength()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_0
    new-array v4, v2, [Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/collections/c1;->d([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    add-int/2addr v3, v6

    .line 51
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_d

    .line 55
    .line 56
    move-object/from16 v3, p4

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_d

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v12, v7

    .line 75
    check-cast v12, Lpg/vs$e;

    .line 76
    .line 77
    iget-object v7, v12, Lpg/vs$e;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v9, 0x1f

    .line 90
    .line 91
    shr-long v10, v7, v9

    .line 92
    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    cmp-long v15, v10, v13

    .line 96
    .line 97
    const/high16 v16, -0x80000000

    .line 98
    .line 99
    const v17, 0x7fffffff

    .line 100
    .line 101
    .line 102
    move/from16 p4, v9

    .line 103
    .line 104
    const-string v9, "\' to Int"

    .line 105
    .line 106
    move-wide/from16 v18, v13

    .line 107
    .line 108
    const-string v13, "Unable convert \'"

    .line 109
    .line 110
    const-wide/16 v20, -0x1

    .line 111
    .line 112
    if-eqz v15, :cond_7

    .line 113
    .line 114
    cmp-long v10, v10, v20

    .line 115
    .line 116
    if-nez v10, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    sget-object v10, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 120
    .line 121
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    new-instance v10, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    cmp-long v7, v7, v18

    .line 149
    .line 150
    if-lez v7, :cond_6

    .line 151
    .line 152
    move/from16 v7, v17

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move/from16 v7, v16

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    :goto_2
    long-to-int v7, v7

    .line 159
    :goto_3
    invoke-static {v7, v1}, Lhm/m;->i(II)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    iget-object v8, v12, Lpg/vs$e;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 164
    .line 165
    if-eqz v8, :cond_c

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    shr-long v14, v10, p4

    .line 178
    .line 179
    cmp-long v8, v14, v18

    .line 180
    .line 181
    if-eqz v8, :cond_b

    .line 182
    .line 183
    cmp-long v8, v14, v20

    .line 184
    .line 185
    if-nez v8, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    sget-object v8, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 189
    .line 190
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    cmp-long v8, v10, v18

    .line 218
    .line 219
    if-lez v8, :cond_a

    .line 220
    .line 221
    move/from16 v16, v17

    .line 222
    .line 223
    :cond_a
    move/from16 v8, v16

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    :goto_4
    long-to-int v8, v10

    .line 227
    :goto_5
    invoke-static {v8, v1}, Lhm/m;->i(II)I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    move v14, v8

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move v14, v1

    .line 234
    :goto_6
    if-ge v7, v14, :cond_3

    .line 235
    .line 236
    move-object/from16 v8, p0

    .line 237
    .line 238
    move-object/from16 v9, p1

    .line 239
    .line 240
    move-object/from16 v10, p2

    .line 241
    .line 242
    move-object/from16 v11, p3

    .line 243
    .line 244
    move v13, v7

    .line 245
    invoke-direct/range {v8 .. v14}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->createSpanData(Landroid/content/Context;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/spannable/TextData;Lpg/vs$e;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Lcom/yandex/div/core/view2/spannable/SpanData;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_3

    .line 254
    .line 255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_d
    invoke-static {v5}, Lkotlin/collections/v;->B(Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/div/core/view2/spannable/TextData;->getLineHeight()Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object v3, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 302
    .line 303
    invoke-virtual {v3, v2, v1, v0}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->lineHeight$div_release(III)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_f
    invoke-static {v4}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/collections/v;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-ne v7, v6, :cond_11

    .line 350
    .line 351
    sget-object v0, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 352
    .line 353
    invoke-virtual {v0, v4, v4}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->empty$div_release(II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 372
    .line 373
    invoke-virtual {v0, v3, v4, v4}, Lcom/yandex/div/core/view2/spannable/SpanData;->mergeWith(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_7

    .line 378
    :cond_10
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    :goto_8
    if-ge v6, v7, :cond_16

    .line 387
    .line 388
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    move v10, v2

    .line 403
    :goto_9
    if-ge v10, v9, :cond_13

    .line 404
    .line 405
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-lt v8, v12, :cond_13

    .line 416
    .line 417
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/SpanData;->getStart()I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-le v8, v12, :cond_12

    .line 422
    .line 423
    invoke-virtual {v11}, Lcom/yandex/div/core/view2/spannable/SpanData;->getEnd()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-gt v8, v12, :cond_12

    .line 428
    .line 429
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_13
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-nez v9, :cond_15

    .line 440
    .line 441
    sget-object v9, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 442
    .line 443
    invoke-virtual {v9, v4, v8}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;->empty$div_release(II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_14

    .line 456
    .line 457
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 462
    .line 463
    invoke-virtual {v9, v11, v4, v8}, Lcom/yandex/div/core/view2/spannable/SpanData;->mergeWith(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    goto :goto_a

    .line 468
    :cond_14
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    move v4, v8

    .line 477
    goto :goto_8

    .line 478
    :cond_16
    return-object v1
.end method

.method private final toTextVerticalAlignment(Lpg/ws;)Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BASELINE:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BOTTOM:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->BASELINE:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->CENTER:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;->TOP:Lcom/yandex/div/core/view2/spannable/TextVerticalAlignment;

    .line 34
    .line 35
    return-object p1
.end method


# virtual methods
.method public final buildEllipsis(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Lpg/vs$c;Lbm/l;)Landroid/text/Spanned;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lpg/vs;",
            "Lpg/vs$c;",
            "Lbm/l<",
            "-",
            "Landroid/text/Spanned;",
            "Lml/l0;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    .line 1
    iget-object v0, p4, Lpg/vs$c;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p4, Lpg/vs$c;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v7, p4, Lpg/vs$c;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v8, p4, Lpg/vs$c;->a:Ljava/util/List;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v9, p5

    .line 25
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbm/l;)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final buildPlainText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;)Landroid/text/Spanned;
    .locals 10

    .line 1
    iget-object v0, p3, Lpg/vs;->W:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbm/l;)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Lbm/l;)Landroid/text/Spanned;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/BindingContext;",
            "Landroid/widget/TextView;",
            "Lpg/vs;",
            "Lbm/l<",
            "-",
            "Landroid/text/Spanned;",
            "Lml/l0;",
            ">;)",
            "Landroid/text/Spanned;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lpg/vs;->W:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 2
    iget-object v6, p3, Lpg/vs;->Q:Ljava/util/List;

    .line 3
    iget-object v7, p3, Lpg/vs;->F:Ljava/util/List;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v9, p4

    .line 4
    invoke-direct/range {v1 .. v9}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->buildText(Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Lpg/vs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbm/l;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method
