.class final Lcom/yandex/div/core/widget/GridContainer$Grid;
.super Ljava/lang/Object;
.source "GridContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Grid"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000b\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\rJ%\u0010\u0013\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00122\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001cR*\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R \u0010\'\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R \u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R \u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00040&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0014\u0010+\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0014\u0010/\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010#R\u0014\u00101\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010#R\u0011\u0010\u0007\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010#R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\rR\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\rR\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00048F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\rR\u0011\u0010:\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010#R\u0011\u0010<\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010#\u00a8\u0006="
    }
    d2 = {
        "Lcom/yandex/div/core/widget/GridContainer$Grid;",
        "",
        "<init>",
        "(Lcom/yandex/div/core/widget/GridContainer;)V",
        "",
        "Lcom/yandex/div/core/widget/GridContainer$Cell;",
        "",
        "rowCount",
        "(Ljava/util/List;)I",
        "Lcom/yandex/div/core/widget/GridContainer$Line;",
        "lines",
        "calculateSize",
        "distributeCells",
        "()Ljava/util/List;",
        "measureColumns",
        "measureRows",
        "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
        "constraint",
        "Lml/l0;",
        "adjustWeightedLines",
        "(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V",
        "align",
        "(Ljava/util/List;)V",
        "invalidateStructure",
        "()V",
        "invalidateMeasurement",
        "widthSpec",
        "measureWidth",
        "(I)I",
        "heightSpec",
        "measureHeight",
        "value",
        "columnCount",
        "I",
        "getColumnCount",
        "()I",
        "setColumnCount",
        "(I)V",
        "Lcom/yandex/div/core/widget/Resettable;",
        "_cells",
        "Lcom/yandex/div/core/widget/Resettable;",
        "_columns",
        "_rows",
        "widthConstraint",
        "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
        "heightConstraint",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "getRowCount",
        "getCells",
        "cells",
        "getColumns",
        "columns",
        "getRows",
        "rows",
        "getMeasuredWidth",
        "measuredWidth",
        "getMeasuredHeight",
        "measuredHeight",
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
.field private final _cells:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _columns:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _rows:Lcom/yandex/div/core/widget/Resettable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/widget/Resettable<",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;>;"
        }
    .end annotation
.end field

.field private columnCount:I

.field private final heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

.field final synthetic this$0:Lcom/yandex/div/core/widget/GridContainer;

.field private final widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 8
    .line 9
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_cells$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lbm/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 20
    .line 21
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_columns$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lbm/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 32
    .line 33
    new-instance p1, Lcom/yandex/div/core/widget/Resettable;

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$Grid$_rows$1;-><init>(Lcom/yandex/div/core/widget/GridContainer$Grid;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/yandex/div/core/widget/Resettable;-><init>(Lbm/a;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 44
    .line 45
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 54
    .line 55
    new-instance p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 56
    .line 57
    invoke-direct {p1, v0, v0, v1, v2}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic access$distributeCells(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->distributeCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureColumns(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureColumns()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureRows(Lcom/yandex/div/core/widget/GridContainer$Grid;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->measureRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;",
            "Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v4, v1

    .line 8
    move v5, v4

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v4, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    add-float/2addr v2, v7

    .line 29
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v7, v7

    .line 34
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    div-float/2addr v7, v8

    .line 39
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int/2addr v5, v7

    .line 49
    :goto_1
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v4, v1

    .line 60
    move v6, v4

    .line 61
    :goto_2
    if-ge v4, v0, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-float/2addr v7, v3

    .line 80
    float-to-double v7, v7

    .line 81
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    double-to-float v7, v7

    .line 86
    float-to-int v7, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    :goto_3
    add-int/2addr v6, v7

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget p2, p2, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 97
    .line 98
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    sub-int/2addr p2, v5

    .line 103
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-float p2, p2

    .line 108
    div-float/2addr p2, v2

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_4
    if-ge v1, v0, :cond_5

    .line 114
    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    mul-float/2addr v2, p2

    .line 133
    float-to-double v4, v2

    .line 134
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    double-to-float v2, v4

    .line 139
    float-to-int v5, v2

    .line 140
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-int v4, v5, v2

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    return-void
.end method

.method private final align(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/yandex/div/core/widget/GridContainer$Line;->setOffset(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v2, v3

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private final calculateSize(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/collections/v;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr v0, p1

    .line 24
    return v0
.end method

.method private final distributeCells()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-array v3, v1, [I

    .line 30
    .line 31
    new-array v4, v1, [I

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    move v9, v8

    .line 42
    :goto_0
    if-ge v9, v6, :cond_7

    .line 43
    .line 44
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    if-eq v11, v12, :cond_6

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/collections/n;->L0([I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    :goto_1
    move-object v12, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v11, v7

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-static {v4, v11}, Lkotlin/collections/n;->r0([II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v8, v11

    .line 75
    invoke-static {v7, v1}, Lhm/m;->t(II)Lhm/i;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v13}, Lhm/g;->e()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v13}, Lhm/g;->f()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-gt v14, v13, :cond_2

    .line 88
    .line 89
    :goto_3
    aget v15, v4, v14

    .line 90
    .line 91
    sub-int/2addr v15, v11

    .line 92
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    aput v15, v4, v14

    .line 97
    .line 98
    if-eq v14, v13, :cond_2

    .line 99
    .line 100
    add-int/lit8 v14, v14, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    sget-object v11, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 104
    .line 105
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 110
    .line 111
    invoke-static {v11, v12}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v11, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    sub-int v13, v1, v10

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    move v11, v8

    .line 131
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 132
    .line 133
    invoke-direct/range {v8 .. v13}, Lcom/yandex/div/core/widget/GridContainer$Cell;-><init>(IIIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int v8, v10, v12

    .line 140
    .line 141
    :goto_4
    if-ge v10, v8, :cond_5

    .line 142
    .line 143
    aget v12, v4, v10

    .line 144
    .line 145
    if-lez v12, :cond_4

    .line 146
    .line 147
    aget v12, v3, v10

    .line 148
    .line 149
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 154
    .line 155
    iget v14, v12, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 156
    .line 157
    iget v15, v12, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 158
    .line 159
    add-int/2addr v15, v14

    .line 160
    :goto_5
    if-ge v14, v15, :cond_3

    .line 161
    .line 162
    aget v16, v4, v14

    .line 163
    .line 164
    aput v7, v4, v14

    .line 165
    .line 166
    add-int/lit8 v14, v14, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_3
    iget v14, v12, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 170
    .line 171
    sub-int v14, v11, v14

    .line 172
    .line 173
    iput v14, v12, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 174
    .line 175
    :cond_4
    aput v9, v3, v10

    .line 176
    .line 177
    aput v13, v4, v10

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v8, v11

    .line 183
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    const/4 v3, 0x1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    goto :goto_7

    .line 192
    :cond_8
    aget v1, v4, v7

    .line 193
    .line 194
    invoke-static {v1, v3}, Lhm/m;->e(II)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v5, Lhm/i;

    .line 203
    .line 204
    invoke-static {v4}, Lkotlin/collections/n;->k0([I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-direct {v5, v3, v6}, Lhm/i;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lhm/g;->j()Lkotlin/collections/q0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    invoke-virtual {v5}, Lkotlin/collections/q0;->nextInt()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    aget v6, v4, v6

    .line 226
    .line 227
    invoke-static {v6, v3}, Lhm/m;->e(II)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-lez v8, :cond_9

    .line 240
    .line 241
    move-object v1, v6

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    :cond_b
    invoke-static {v2}, Lkotlin/collections/v;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 254
    .line 255
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 256
    .line 257
    add-int/2addr v1, v3

    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    :goto_8
    if-ge v7, v3, :cond_d

    .line 263
    .line 264
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 269
    .line 270
    iget v5, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 271
    .line 272
    iget v6, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 273
    .line 274
    add-int/2addr v6, v5

    .line 275
    if-le v6, v1, :cond_c

    .line 276
    .line 277
    sub-int v5, v1, v5

    .line 278
    .line 279
    iput v5, v4, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 280
    .line 281
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    return-object v2
.end method

.method private final getHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRows()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final getWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getColumns()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final measureColumns()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    if-ge v6, v1, :cond_0

    .line 22
    .line 23
    new-instance v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 24
    .line 25
    invoke-direct {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 51
    .line 52
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 53
    .line 54
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    sget-object v12, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 59
    .line 60
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 68
    .line 69
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 70
    .line 71
    iget v14, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 72
    .line 73
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 80
    .line 81
    iget v10, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 82
    .line 83
    invoke-static {v12}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 84
    .line 85
    .line 86
    move-result v19

    .line 87
    move/from16 v16, v8

    .line 88
    .line 89
    move/from16 v18, v10

    .line 90
    .line 91
    move/from16 v17, v11

    .line 92
    .line 93
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 94
    .line 95
    .line 96
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 97
    .line 98
    if-ne v8, v9, :cond_1

    .line 99
    .line 100
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 101
    .line 102
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 107
    .line 108
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    .line 109
    .line 110
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 115
    .line 116
    invoke-virtual {v8, v9, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IIF)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_1
    add-int/lit8 v9, v8, -0x1

    .line 121
    .line 122
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    div-float v17, v10, v8

    .line 126
    .line 127
    if-ltz v9, :cond_2

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_2
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 131
    .line 132
    add-int/2addr v10, v8

    .line 133
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v14, v10

    .line 138
    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 139
    .line 140
    const/16 v18, 0x3

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-static/range {v14 .. v19}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eq v8, v9, :cond_2

    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v6, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/4 v10, 0x0

    .line 170
    :goto_4
    if-ge v10, v7, :cond_5

    .line 171
    .line 172
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 177
    .line 178
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 179
    .line 180
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 185
    .line 186
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v13, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v13, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 194
    .line 195
    new-instance v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 196
    .line 197
    iget v15, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnIndex:I

    .line 198
    .line 199
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 204
    .line 205
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 206
    .line 207
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->columnSpan:I

    .line 208
    .line 209
    invoke-static {v13}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getColumnWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    move/from16 v18, v5

    .line 214
    .line 215
    move/from16 v19, v11

    .line 216
    .line 217
    move/from16 v17, v12

    .line 218
    .line 219
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 220
    .line 221
    .line 222
    iget v5, v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 223
    .line 224
    if-le v5, v9, :cond_4

    .line 225
    .line 226
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    sget-object v3, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    .line 233
    .line 234
    invoke-static {v1, v3}, Lkotlin/collections/v;->C(Ljava/util/List;Ljava/util/Comparator;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_5
    if-ge v5, v3, :cond_f

    .line 243
    .line 244
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 249
    .line 250
    iget v7, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 251
    .line 252
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 253
    .line 254
    add-int/2addr v8, v7

    .line 255
    sub-int/2addr v8, v9

    .line 256
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    const/4 v11, 0x0

    .line 261
    if-gt v7, v8, :cond_8

    .line 262
    .line 263
    move v13, v7

    .line 264
    move v12, v10

    .line 265
    move v14, v11

    .line 266
    const/4 v15, 0x0

    .line 267
    :goto_6
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    sub-int v10, v10, v17

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    if-eqz v17, :cond_6

    .line 284
    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    add-float v14, v14, v16

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    if-nez v17, :cond_7

    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    sub-int v12, v12, v16

    .line 305
    .line 306
    :goto_7
    if-eq v13, v8, :cond_9

    .line 307
    .line 308
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    move v12, v10

    .line 312
    move v14, v11

    .line 313
    const/4 v15, 0x0

    .line 314
    :cond_9
    cmpl-float v11, v14, v11

    .line 315
    .line 316
    if-lez v11, :cond_b

    .line 317
    .line 318
    if-gt v7, v8, :cond_e

    .line 319
    .line 320
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v15, v6

    .line 325
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 326
    .line 327
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_a

    .line 332
    .line 333
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    div-float/2addr v6, v14

    .line 338
    int-to-float v10, v12

    .line 339
    mul-float/2addr v6, v10

    .line 340
    float-to-double v10, v6

    .line 341
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    double-to-float v6, v10

    .line 346
    float-to-int v6, v6

    .line 347
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    sub-int v16, v6, v10

    .line 352
    .line 353
    const/16 v19, 0x4

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move/from16 v17, v6

    .line 360
    .line 361
    invoke-static/range {v15 .. v20}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_a
    if-eq v7, v8, :cond_e

    .line 365
    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_b
    if-lez v10, :cond_e

    .line 370
    .line 371
    if-gt v7, v8, :cond_e

    .line 372
    .line 373
    :goto_9
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    move-object/from16 v21, v11

    .line 378
    .line 379
    check-cast v21, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 380
    .line 381
    if-lez v15, :cond_c

    .line 382
    .line 383
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-nez v11, :cond_d

    .line 388
    .line 389
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-nez v11, :cond_d

    .line 394
    .line 395
    div-int v11, v10, v15

    .line 396
    .line 397
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    add-int v22, v12, v11

    .line 402
    .line 403
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    add-int v23, v12, v11

    .line 408
    .line 409
    const/16 v25, 0x4

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_c
    iget v11, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 420
    .line 421
    div-int v11, v10, v11

    .line 422
    .line 423
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    add-int v22, v12, v11

    .line 428
    .line 429
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    add-int v23, v12, v11

    .line 434
    .line 435
    const/16 v25, 0x4

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    :goto_a
    if-eq v7, v8, :cond_e

    .line 445
    .line 446
    add-int/lit8 v7, v7, 0x1

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_f
    invoke-direct {v0, v4, v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    return-object v4
.end method

.method private final measureRows()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getRowCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v6, v1, :cond_0

    .line 24
    .line 25
    new-instance v7, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/yandex/div/core/widget/GridContainer$Line;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    const-string v8, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-ge v7, v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 53
    .line 54
    iget v11, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    sget-object v12, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 61
    .line 62
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v12, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 70
    .line 71
    new-instance v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 72
    .line 73
    iget v14, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 74
    .line 75
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    .line 81
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 82
    .line 83
    iget v10, v10, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 84
    .line 85
    invoke-static {v12}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 86
    .line 87
    .line 88
    move-result v19

    .line 89
    move/from16 v16, v8

    .line 90
    .line 91
    move/from16 v18, v10

    .line 92
    .line 93
    move/from16 v17, v11

    .line 94
    .line 95
    invoke-direct/range {v13 .. v19}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 96
    .line 97
    .line 98
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 99
    .line 100
    if-ne v8, v9, :cond_1

    .line 101
    .line 102
    iget v8, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 103
    .line 104
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 109
    .line 110
    iget v9, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->contentSize:I

    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget v11, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 117
    .line 118
    invoke-virtual {v8, v9, v10, v11}, Lcom/yandex/div/core/widget/GridContainer$Line;->include(IIF)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_1
    add-int/lit8 v9, v8, -0x1

    .line 123
    .line 124
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->weight:F

    .line 125
    .line 126
    int-to-float v8, v8

    .line 127
    div-float v17, v10, v8

    .line 128
    .line 129
    if-ltz v9, :cond_2

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    :goto_2
    iget v10, v13, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 133
    .line 134
    add-int/2addr v10, v8

    .line 135
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move-object v14, v10

    .line 140
    check-cast v14, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 141
    .line 142
    const/16 v18, 0x3

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-static/range {v14 .. v19}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eq v8, v9, :cond_2

    .line 153
    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lcom/yandex/div/core/widget/GridContainer$Grid;->this$0:Lcom/yandex/div/core/widget/GridContainer;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    const/4 v10, 0x0

    .line 172
    :goto_4
    if-ge v10, v7, :cond_5

    .line 173
    .line 174
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 179
    .line 180
    iget v12, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->viewIndex:I

    .line 181
    .line 182
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v13, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v13, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v13, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 196
    .line 197
    new-instance v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 198
    .line 199
    iget v15, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 200
    .line 201
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 206
    .line 207
    iget v5, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 208
    .line 209
    iget v11, v11, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 210
    .line 211
    invoke-static {v13}, Lcom/yandex/div/core/widget/GridContainerKt;->access$getRowWeight(Lcom/yandex/div/internal/widget/DivLayoutParams;)F

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    move/from16 v19, v11

    .line 218
    .line 219
    move/from16 v17, v12

    .line 220
    .line 221
    invoke-direct/range {v14 .. v20}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;-><init>(IIIIIF)V

    .line 222
    .line 223
    .line 224
    iget v5, v14, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 225
    .line 226
    if-le v5, v9, :cond_4

    .line 227
    .line 228
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_5
    sget-object v3, Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;->INSTANCE:Lcom/yandex/div/core/widget/GridContainer$SpannedCellComparator;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lkotlin/collections/v;->C(Ljava/util/List;Ljava/util/Comparator;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const/4 v5, 0x0

    .line 244
    :goto_5
    if-ge v5, v3, :cond_f

    .line 245
    .line 246
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;

    .line 251
    .line 252
    iget v7, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->index:I

    .line 253
    .line 254
    iget v8, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 255
    .line 256
    add-int/2addr v8, v7

    .line 257
    sub-int/2addr v8, v9

    .line 258
    invoke-virtual {v6}, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->getSize()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    const/4 v11, 0x0

    .line 263
    if-gt v7, v8, :cond_8

    .line 264
    .line 265
    move v13, v7

    .line 266
    move v12, v10

    .line 267
    move v14, v11

    .line 268
    const/4 v15, 0x0

    .line 269
    :goto_6
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    check-cast v16, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    sub-int v10, v10, v17

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_6

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    add-float v14, v14, v16

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    if-nez v17, :cond_7

    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    sub-int v12, v12, v16

    .line 307
    .line 308
    :goto_7
    if-eq v13, v8, :cond_9

    .line 309
    .line 310
    add-int/lit8 v13, v13, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move v12, v10

    .line 314
    move v14, v11

    .line 315
    const/4 v15, 0x0

    .line 316
    :cond_9
    cmpl-float v11, v14, v11

    .line 317
    .line 318
    if-lez v11, :cond_b

    .line 319
    .line 320
    if-gt v7, v8, :cond_e

    .line 321
    .line 322
    :goto_8
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move-object v15, v6

    .line 327
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_a

    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getWeight()F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    div-float/2addr v6, v14

    .line 340
    int-to-float v10, v12

    .line 341
    mul-float/2addr v6, v10

    .line 342
    float-to-double v10, v6

    .line 343
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    double-to-float v6, v10

    .line 348
    float-to-int v6, v6

    .line 349
    invoke-virtual {v15}, Lcom/yandex/div/core/widget/GridContainer$Line;->getMarginSize()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    sub-int v16, v6, v10

    .line 354
    .line 355
    const/16 v19, 0x4

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v17, v6

    .line 362
    .line 363
    invoke-static/range {v15 .. v20}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    if-eq v7, v8, :cond_e

    .line 367
    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_b
    if-lez v10, :cond_e

    .line 372
    .line 373
    if-gt v7, v8, :cond_e

    .line 374
    .line 375
    :goto_9
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    move-object/from16 v21, v11

    .line 380
    .line 381
    check-cast v21, Lcom/yandex/div/core/widget/GridContainer$Line;

    .line 382
    .line 383
    if-lez v15, :cond_c

    .line 384
    .line 385
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-nez v11, :cond_d

    .line 390
    .line 391
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->isFlexible()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-nez v11, :cond_d

    .line 396
    .line 397
    div-int v11, v10, v15

    .line 398
    .line 399
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    add-int v22, v12, v11

    .line 404
    .line 405
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    add-int v23, v12, v11

    .line 410
    .line 411
    const/16 v25, 0x4

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_c
    iget v11, v6, Lcom/yandex/div/core/widget/GridContainer$CellProjection;->span:I

    .line 422
    .line 423
    div-int v11, v10, v11

    .line 424
    .line 425
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getContentSize()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    add-int v22, v12, v11

    .line 430
    .line 431
    invoke-virtual/range {v21 .. v21}, Lcom/yandex/div/core/widget/GridContainer$Line;->getSize()I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    add-int v23, v12, v11

    .line 436
    .line 437
    const/16 v25, 0x4

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    invoke-static/range {v21 .. v26}, Lcom/yandex/div/core/widget/GridContainer$Line;->include$default(Lcom/yandex/div/core/widget/GridContainer$Line;IIFILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_d
    :goto_a
    if-eq v7, v8, :cond_e

    .line 447
    .line 448
    add-int/lit8 v7, v7, 0x1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_f
    invoke-direct {v0, v4, v2}, Lcom/yandex/div/core/widget/GridContainer$Grid;->adjustWeightedLines(Ljava/util/List;Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v4}, Lcom/yandex/div/core/widget/GridContainer$Grid;->align(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    return-object v4
.end method

.method private final rowCount(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/collections/v;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$Cell;

    .line 14
    .line 15
    iget v0, p1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowIndex:I

    .line 16
    .line 17
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$Cell;->rowSpan:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    return v0
.end method


# virtual methods
.method public final getCells()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Cell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getColumnCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColumns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMeasuredHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final getMeasuredWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->getInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->calculateSize(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final getRowCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getCells()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->rowCount(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/widget/GridContainer$Line;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invalidateMeasurement()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_columns:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_rows:Lcom/yandex/div/core/widget/Resettable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidateStructure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->_cells:Lcom/yandex/div/core/widget/Resettable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/Resettable;->reset()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateMeasurement()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final measureHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 7
    .line 8
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->heightConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 15
    .line 16
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final measureWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->set(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 7
    .line 8
    iget p1, p1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->min:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->widthConstraint:Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;

    .line 15
    .line 16
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$SizeConstraint;->max:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final setColumnCount(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer$Grid;->columnCount:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer$Grid;->invalidateStructure()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
