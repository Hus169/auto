.class public final Lcom/yandex/div/core/util/text/MultiLineRenderer;
.super Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;
.source "DivTextRangesBackgroundRenderer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JS\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yandex/div/core/util/text/MultiLineRenderer;",
        "Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;",
        "Landroid/view/View;",
        "view",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "<init>",
        "(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/text/Layout;",
        "layout",
        "",
        "startLine",
        "endLine",
        "startOffset",
        "endOffset",
        "Lpg/yt;",
        "border",
        "Lpg/tt;",
        "background",
        "Lml/l0;",
        "draw",
        "(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILpg/yt;Lpg/tt;)V",
        "Landroid/view/View;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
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
.field private final resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->view:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILpg/yt;Lpg/tt;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    :goto_0
    float-to-int v5, v5

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineBottom(Landroid/text/Layout;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineTop(Landroid/text/Layout;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    new-instance v8, Lcom/yandex/div/core/util/text/BackgroundDrawer;

    .line 33
    .line 34
    iget-object v9, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->view:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v13, p0, Lcom/yandex/div/core/util/text/MultiLineRenderer;->resolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 45
    .line 46
    move-object v12, p1

    .line 47
    move-object/from16 v10, p7

    .line 48
    .line 49
    move-object/from16 v11, p8

    .line 50
    .line 51
    invoke-direct/range {v8 .. v13}, Lcom/yandex/div/core/util/text/BackgroundDrawer;-><init>(Landroid/util/DisplayMetrics;Lpg/yt;Lpg/tt;Landroid/graphics/Canvas;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 52
    .line 53
    .line 54
    move/from16 p1, p5

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    int-to-float v7, v7

    .line 58
    int-to-float v5, v5

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v8, p1, v7, v5, v6}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundStart(FFFF)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 p1, v1, 0x1

    .line 64
    .line 65
    :goto_1
    if-ge p1, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineTop(Landroid/text/Layout;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineBottom(Landroid/text/Layout;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    float-to-int v7, v7

    .line 80
    int-to-float v7, v7

    .line 81
    int-to-float v5, v5

    .line 82
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    float-to-int v9, v9

    .line 87
    int-to-float v9, v9

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {v8, v7, v5, v9, v6}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundMiddle(FFFF)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-ne v3, v4, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineRight(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    :goto_2
    float-to-int p1, p1

    .line 107
    invoke-virtual {p0, v0, v2}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineBottom(Landroid/text/Layout;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0, v0, v2}, Lcom/yandex/div/core/util/text/DivTextRangesBackgroundRenderer;->getLineTop(Landroid/text/Layout;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float p1, p1

    .line 116
    int-to-float v0, v0

    .line 117
    move/from16 v2, p6

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    int-to-float v1, v1

    .line 121
    invoke-virtual {v8, p1, v0, v2, v1}, Lcom/yandex/div/core/util/text/BackgroundDrawer;->drawBackgroundEnd(FFFF)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
