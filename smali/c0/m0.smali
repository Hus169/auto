.class public final Lc0/m0;
.super Ljava/lang/Object;
.source "PagerMeasure.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\u001a\u00fd\u0001\u0010+\u001a\u00020**\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2*\u0010&\u001a&\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020%0!2\u0012\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\u00190\'H\u0000\u00a2\u0006\u0004\u0008+\u0010,\u001aO\u00101\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00192\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020/0\"H\u0002\u00a2\u0006\u0004\u00081\u00102\u001aG\u00104\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u0006\u00103\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00192\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020/0\"H\u0002\u00a2\u0006\u0004\u00084\u00105\u001aO\u00109\u001a\u0004\u0018\u00010/2\u0006\u00106\u001a\u00020\u00012\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00012\u0006\u00108\u001a\u00020\u00012\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u00089\u0010:\u001a{\u0010?\u001a\u00020/*\u00020\u00002\u0006\u0010;\u001a\u00020\u00012\u0006\u0010<\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010>\u001a\u00020=2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00012\u0012\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\u00190\'H\u0002\u00a2\u0006\u0004\u0008?\u0010@\u001a\u0093\u0001\u0010L\u001a\u0008\u0012\u0004\u0012\u00020/0K*\u00020\u00002\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020/0\u00192\u0006\u0010D\u001a\u00020\u00012\u0006\u0010E\u001a\u00020\u00012\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u00012\u0006\u0010H\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010J\u001a\u00020I2\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008L\u0010M\u00a8\u0006N"
    }
    d2 = {
        "Lb0/b0;",
        "",
        "pageCount",
        "Lc0/g0;",
        "pagerItemProvider",
        "mainAxisAvailableSize",
        "beforeContentPadding",
        "afterContentPadding",
        "spaceBetweenPages",
        "currentPage",
        "currentPageOffset",
        "Lp2/b;",
        "constraints",
        "Lv/k0;",
        "orientation",
        "Lv0/d$c;",
        "verticalAlignment",
        "Lv0/d$b;",
        "horizontalAlignment",
        "",
        "reverseLayout",
        "Lp2/n;",
        "visualPageOffset",
        "pageAvailableSize",
        "beyondViewportPageCount",
        "",
        "pinnedPages",
        "Lw/n;",
        "snapPosition",
        "Lb0/z0;",
        "placementScopeInvalidator",
        "Lso/q0;",
        "coroutineScope",
        "Lkotlin/Function3;",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/o$a;",
        "Lml/l0;",
        "Lr1/y;",
        "layout",
        "Landroidx/collection/f0;",
        "Landroidx/compose/ui/layout/o;",
        "placeablesCache",
        "Lc0/p0;",
        "l",
        "(Lb0/b0;ILc0/g0;IIIIIIJLv/k0;Lv0/d$c;Lv0/d$b;ZJIILjava/util/List;Lw/n;Li0/m1;Lso/q0;Lbm/q;Landroidx/collection/f0;)Lc0/p0;",
        "currentLastPage",
        "pagesCount",
        "Lc0/m;",
        "getAndMeasure",
        "i",
        "(IIILjava/util/List;Lbm/l;)Ljava/util/List;",
        "currentFirstPage",
        "j",
        "(IILjava/util/List;Lbm/l;)Ljava/util/List;",
        "viewportSize",
        "visiblePagesInfo",
        "itemSize",
        "f",
        "(ILjava/util/List;IIILw/n;I)Lc0/m;",
        "index",
        "childConstraints",
        "Lp2/t;",
        "layoutDirection",
        "k",
        "(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;",
        "pages",
        "extraPagesBefore",
        "extraPagesAfter",
        "layoutWidth",
        "layoutHeight",
        "finalMainAxisOffset",
        "maxOffset",
        "pagesScrollOffset",
        "Lp2/d;",
        "density",
        "",
        "g",
        "(Lb0/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIILv/k0;ZLp2/d;II)Ljava/util/List;",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc0/m0;->p(Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lc0/m0;->m(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lc0/m0;->n(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Li0/m1;Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc0/m0;->o(Li0/m1;Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lc0/m0;->q(Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(ILjava/util/List;IIILw/n;I)Lc0/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;III",
            "Lw/n;",
            "I)",
            "Lc0/m;"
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
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lc0/m;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc0/m;->getOffset()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, Lc0/m;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    move v2, p0

    .line 26
    move v3, p2

    .line 27
    move/from16 v4, p3

    .line 28
    .line 29
    move/from16 v5, p4

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    move/from16 v9, p6

    .line 34
    .line 35
    invoke-static/range {v2 .. v9}, Lw/o;->a(IIIIIILw/n;I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    neg-float v1, v1

    .line 44
    invoke-static {p1}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v2, 0x1

    .line 49
    if-gt v2, v10, :cond_2

    .line 50
    .line 51
    move v11, v2

    .line 52
    :goto_0
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    move-object v2, v12

    .line 57
    check-cast v2, Lc0/m;

    .line 58
    .line 59
    invoke-virtual {v2}, Lc0/m;->getOffset()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v2}, Lc0/m;->getIndex()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move v2, p0

    .line 68
    move v3, p2

    .line 69
    move/from16 v4, p3

    .line 70
    .line 71
    move/from16 v5, p4

    .line 72
    .line 73
    move-object/from16 v8, p5

    .line 74
    .line 75
    move/from16 v9, p6

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lw/o;->a(IIIIIILw/n;I)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    neg-float v2, v2

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-gez v3, :cond_1

    .line 91
    .line 92
    move v1, v2

    .line 93
    move-object v0, v12

    .line 94
    :cond_1
    if-eq v11, v10, :cond_2

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object p0, v0

    .line 100
    :goto_1
    check-cast p0, Lc0/m;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final g(Lb0/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIILv/k0;ZLp2/d;II)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/b0;",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;IIIII",
            "Lv/k0;",
            "Z",
            "Lp2/d;",
            "II)",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move/from16 v7, p10

    .line 16
    .line 17
    move/from16 v8, p12

    .line 18
    .line 19
    add-int v9, p13, v8

    .line 20
    .line 21
    sget-object v10, Lv/k0;->Vertical:Lv/k0;

    .line 22
    .line 23
    if-ne v6, v10, :cond_0

    .line 24
    .line 25
    move v12, v4

    .line 26
    :goto_0
    move/from16 v10, p7

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v12, v3

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v13, 0x1

    .line 37
    move/from16 v14, p6

    .line 38
    .line 39
    if-ge v14, v10, :cond_1

    .line 40
    .line 41
    move v10, v13

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v10, v11

    .line 44
    :goto_2
    if-eqz v10, :cond_3

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move v14, v13

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v14, v11

    .line 51
    :goto_3
    if-nez v14, :cond_3

    .line 52
    .line 53
    new-instance v14, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v15, "non-zero pagesScrollOffset="

    .line 59
    .line 60
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v14}, Ly/a;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    add-int v15, v15, v16

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    add-int v15, v15, v16

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v10, :cond_c

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v13, v11

    .line 110
    :goto_4
    if-nez v13, :cond_5

    .line 111
    .line 112
    const-string v1, "No extra pages"

    .line 113
    .line 114
    invoke-static {v1}, Ly/a;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-array v13, v1, [I

    .line 122
    .line 123
    :goto_5
    if-ge v11, v1, :cond_6

    .line 124
    .line 125
    aput p13, v13, v11

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-array v15, v1, [I

    .line 131
    .line 132
    sget-object v2, Lz/b$a;->a:Lz/b$a;

    .line 133
    .line 134
    move-object/from16 v5, p0

    .line 135
    .line 136
    invoke-interface {v5, v8}, Lp2/d;->f1(I)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v2, v5}, Lz/b$a;->a(F)Lz/b$f;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v2, Lv/k0;->Vertical:Lv/k0;

    .line 145
    .line 146
    if-ne v6, v2, :cond_7

    .line 147
    .line 148
    move-object/from16 v11, p11

    .line 149
    .line 150
    invoke-interface {v10, v11, v12, v13, v15}, Lz/b$m;->b(Lp2/d;I[I[I)V

    .line 151
    .line 152
    .line 153
    move-object v6, v14

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    move-object/from16 v11, p11

    .line 156
    .line 157
    move-object v2, v14

    .line 158
    sget-object v14, Lp2/t;->Ltr:Lp2/t;

    .line 159
    .line 160
    move-object v6, v2

    .line 161
    invoke-interface/range {v10 .. v15}, Lz/b$e;->c(Lp2/d;I[ILp2/t;[I)V

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-static {v15}, Lkotlin/collections/n;->i0([I)Lhm/i;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    invoke-static {v2}, Lhm/m;->r(Lhm/g;)Lhm/g;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_7
    invoke-virtual {v2}, Lhm/g;->e()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2}, Lhm/g;->f()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v2}, Lhm/g;->g()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-lez v2, :cond_9

    .line 188
    .line 189
    if-le v5, v8, :cond_a

    .line 190
    .line 191
    :cond_9
    if-gez v2, :cond_f

    .line 192
    .line 193
    if-gt v8, v5, :cond_f

    .line 194
    .line 195
    :cond_a
    :goto_8
    aget v9, v15, v5

    .line 196
    .line 197
    invoke-static {v5, v7, v1}, Lc0/m0;->h(IZI)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lc0/m;

    .line 206
    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    sub-int v9, v12, v9

    .line 210
    .line 211
    invoke-virtual {v10}, Lc0/m;->f()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    sub-int/2addr v9, v11

    .line 216
    :cond_b
    invoke-virtual {v10, v9, v3, v4}, Lc0/m;->h(III)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    if-eq v5, v8, :cond_f

    .line 223
    .line 224
    add-int/2addr v5, v2

    .line 225
    goto :goto_8

    .line 226
    :cond_c
    move-object v6, v14

    .line 227
    move-object v7, v1

    .line 228
    check-cast v7, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    move v10, v5

    .line 235
    move v8, v11

    .line 236
    :goto_9
    if-ge v8, v7, :cond_d

    .line 237
    .line 238
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lc0/m;

    .line 243
    .line 244
    sub-int/2addr v10, v9

    .line 245
    invoke-virtual {v12, v10, v3, v4}, Lc0/m;->h(III)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v8, v8, 0x1

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move-object v1, v0

    .line 255
    check-cast v1, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move v7, v11

    .line 262
    :goto_a
    if-ge v7, v1, :cond_e

    .line 263
    .line 264
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lc0/m;

    .line 269
    .line 270
    invoke-virtual {v8, v5, v3, v4}, Lc0/m;->h(III)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/2addr v5, v9

    .line 277
    add-int/lit8 v7, v7, 0x1

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    move-object v0, v2

    .line 281
    check-cast v0, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    :goto_b
    if-ge v11, v0, :cond_f

    .line 288
    .line 289
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lc0/m;

    .line 294
    .line 295
    invoke-virtual {v1, v5, v3, v4}, Lc0/m;->h(III)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/2addr v5, v9

    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    return-object v6
.end method

.method private static final h(IZI)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    sub-int/2addr p2, p0

    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    return p2
.end method

.method private static final i(IIILjava/util/List;Lbm/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lbm/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lc0/m;",
            ">;)",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation

    .line 1
    sub-int v0, p1, p0

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-gt p0, p2, :cond_1

    .line 14
    .line 15
    :goto_0
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p4, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-eq p0, p2, :cond_1

    .line 34
    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object p0, p3

    .line 39
    check-cast p0, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-ge v1, p0, :cond_4

    .line 47
    .line 48
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v3, p2, 0x1

    .line 59
    .line 60
    if-gt v3, v2, :cond_3

    .line 61
    .line 62
    if-ge v2, p1, :cond_3

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {p4, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    return-object v0
.end method

.method private static final j(IILjava/util/List;Lbm/l;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lbm/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lc0/m;",
            ">;)",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation

    .line 1
    sub-int p1, p0, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gt p1, p0, :cond_1

    .line 12
    .line 13
    :goto_0
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p3, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    add-int/lit8 p0, p0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, p2

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    if-ge v0, p0, :cond_4

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v2, p1, :cond_3

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p3, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-nez v1, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_5
    return-object v1
.end method

.method private static final k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/b0;",
            "IJ",
            "Lc0/g0;",
            "J",
            "Lv/k0;",
            "Lv0/d$b;",
            "Lv0/d$c;",
            "Lp2/t;",
            "ZI",
            "Landroidx/collection/f0<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/o;",
            ">;>;)",
            "Lc0/m;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc0/g0;->b(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v1, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface/range {p0 .. p1}, Lb0/b0;->v1(I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lr1/w;

    .line 40
    .line 41
    move-wide v7, p2

    .line 42
    invoke-interface {v4, v7, v8}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1, p1, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :goto_1
    new-instance v0, Lc0/m;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    move v1, p1

    .line 60
    move-wide/from16 v4, p5

    .line 61
    .line 62
    move-object/from16 v7, p7

    .line 63
    .line 64
    move-object/from16 v8, p8

    .line 65
    .line 66
    move-object/from16 v9, p9

    .line 67
    .line 68
    move-object/from16 v10, p10

    .line 69
    .line 70
    move/from16 v11, p11

    .line 71
    .line 72
    move/from16 v2, p12

    .line 73
    .line 74
    invoke-direct/range {v0 .. v12}, Lc0/m;-><init>(IILjava/util/List;JLjava/lang/Object;Lv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final l(Lb0/b0;ILc0/g0;IIIIIIJLv/k0;Lv0/d$c;Lv0/d$b;ZJIILjava/util/List;Lw/n;Li0/m1;Lso/q0;Lbm/q;Landroidx/collection/f0;)Lc0/p0;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/b0;",
            "I",
            "Lc0/g0;",
            "IIIIIIJ",
            "Lv/k0;",
            "Lv0/d$c;",
            "Lv0/d$b;",
            "ZJII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lw/n;",
            "Li0/m1<",
            "Lml/l0;",
            ">;",
            "Lso/q0;",
            "Lbm/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;+",
            "Lr1/y;",
            ">;",
            "Landroidx/collection/f0<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/o;",
            ">;>;)",
            "Lc0/p0;"
        }
    .end annotation

    move/from16 v6, p1

    move/from16 v14, p3

    move/from16 v2, p4

    move-object/from16 v3, p19

    move-object/from16 v4, p23

    const/16 v29, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_0

    move/from16 v7, v29

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-nez v7, :cond_1

    .line 1
    const-string v7, "negative beforeContentPadding"

    .line 2
    invoke-static {v7}, Ly/a;->a(Ljava/lang/String;)V

    :cond_1
    if-ltz p5, :cond_2

    move/from16 v7, v29

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    if-nez v7, :cond_3

    .line 3
    const-string v7, "negative afterContentPadding"

    .line 4
    invoke-static {v7}, Ly/a;->a(Ljava/lang/String;)V

    :cond_3
    add-int v7, p17, p6

    .line 5
    invoke-static {v7, v5}, Lhm/m;->e(II)I

    move-result v7

    move/from16 v8, p18

    .line 6
    invoke-static {v8, v6}, Lhm/m;->i(II)I

    move-result v9

    if-gtz v6, :cond_4

    move-wide/from16 v10, p9

    .line 7
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v1

    neg-int v6, v2

    add-int v7, v14, p5

    .line 8
    invoke-static {v10, v11}, Lp2/b;->n(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11}, Lp2/b;->m(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lc0/h0;

    invoke-direct {v3}, Lc0/h0;-><init>()V

    invoke-interface {v4, v0, v2, v3}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lr1/y;

    .line 9
    new-instance v0, Lc0/p0;

    const/high16 v21, 0x60000

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v4, p5

    move/from16 v3, p6

    move-object/from16 v5, p11

    move/from16 v2, p17

    move-object/from16 v15, p20

    move-object/from16 v20, p22

    invoke-direct/range {v0 .. v22}, Lc0/p0;-><init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_4
    move-wide/from16 v10, p9

    move-object/from16 v0, p11

    move v1, v9

    .line 10
    sget-object v8, Lv/k0;->Vertical:Lv/k0;

    if-ne v0, v8, :cond_5

    .line 11
    invoke-static {v10, v11}, Lp2/b;->l(J)I

    move-result v9

    move/from16 v16, v9

    goto :goto_2

    :cond_5
    move/from16 v16, p17

    :goto_2
    if-eq v0, v8, :cond_6

    .line 12
    invoke-static {v10, v11}, Lp2/b;->k(J)I

    move-result v8

    move/from16 v18, v8

    goto :goto_3

    :cond_6
    move/from16 v18, p17

    :goto_3
    const/16 v19, 0x5

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    .line 13
    invoke-static/range {v15 .. v20}, Lp2/c;->b(IIIIILjava/lang/Object;)J

    move-result-wide v17

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_4
    if-lez v8, :cond_7

    if-lez v9, :cond_7

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v9, v7

    goto :goto_4

    :cond_7
    mul-int/lit8 v9, v9, -0x1

    if-lt v8, v6, :cond_8

    add-int/lit8 v8, v6, -0x1

    move v9, v5

    .line 14
    :cond_8
    new-instance v12, Lkotlin/collections/m;

    invoke-direct {v12}, Lkotlin/collections/m;-><init>()V

    neg-int v13, v2

    if-gez p6, :cond_9

    move/from16 v15, p6

    goto :goto_5

    :cond_9
    move v15, v5

    :goto_5
    add-int/2addr v15, v13

    add-int/2addr v9, v15

    move/from16 v30, v5

    :goto_6
    if-gez v9, :cond_a

    if-lez v8, :cond_a

    add-int/lit8 v16, v8, -0x1

    .line 15
    invoke-interface/range {p0 .. p0}, Lr1/l;->getLayoutDirection()Lp2/t;

    move-result-object v25

    move-object/from16 v19, p2

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move/from16 v26, p14

    move-wide/from16 v20, p15

    move/from16 v27, p17

    move-object/from16 v28, p24

    move-object/from16 v22, v0

    move v0, v15

    move-object/from16 v15, p0

    .line 16
    invoke-static/range {v15 .. v28}, Lc0/m0;->k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;

    move-result-object v8

    .line 17
    invoke-virtual {v12, v5, v8}, Lkotlin/collections/m;->add(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {v8}, Lc0/m;->b()I

    move-result v8

    move/from16 v15, v30

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v30

    add-int/2addr v9, v7

    move v15, v0

    move/from16 v8, v16

    move-object/from16 v0, p11

    goto :goto_6

    :cond_a
    move v0, v15

    move/from16 v15, v30

    if-ge v9, v0, :cond_b

    move v9, v0

    :cond_b
    sub-int/2addr v9, v0

    add-int v4, v14, p5

    move/from16 p7, v8

    .line 19
    invoke-static {v4, v5}, Lhm/m;->e(II)I

    move-result v8

    neg-int v5, v9

    move/from16 v16, p7

    move/from16 p8, v4

    move/from16 p18, v9

    const/4 v4, 0x0

    const/16 v19, 0x0

    .line 20
    :goto_7
    invoke-virtual {v12}, Lkotlin/collections/h;->size()I

    move-result v9

    if-ge v4, v9, :cond_d

    if-lt v5, v8, :cond_c

    .line 21
    invoke-virtual {v12, v4}, Lkotlin/collections/h;->remove(I)Ljava/lang/Object;

    .line 22
    sget-object v9, Lml/l0;->a:Lml/l0;

    move/from16 v19, v29

    goto :goto_7

    :cond_c
    add-int/lit8 v16, v16, 0x1

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    move/from16 v9, p18

    move v4, v15

    move/from16 v15, v16

    move/from16 v31, v19

    :goto_8
    if-ge v15, v6, :cond_e

    if-lt v5, v8, :cond_f

    if-lez v5, :cond_f

    .line 23
    invoke-virtual {v12}, Lkotlin/collections/m;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    move/from16 v16, v9

    goto :goto_c

    .line 24
    :cond_f
    :goto_9
    invoke-interface/range {p0 .. p0}, Lr1/l;->getLayoutDirection()Lp2/t;

    move-result-object v25

    move-object/from16 v19, p2

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move/from16 v26, p14

    move-wide/from16 v20, p15

    move/from16 v27, p17

    move-object/from16 v28, p24

    move/from16 p18, v8

    move/from16 v16, v15

    move-object/from16 v15, p0

    .line 25
    invoke-static/range {v15 .. v28}, Lc0/m0;->k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;

    move-result-object v8

    move/from16 v15, v16

    move/from16 v16, v9

    add-int/lit8 v9, v6, -0x1

    if-ne v15, v9, :cond_10

    move/from16 v19, p17

    goto :goto_a

    :cond_10
    move/from16 v19, v7

    :goto_a
    add-int v5, v5, v19

    if-gt v5, v0, :cond_11

    if-eq v15, v9, :cond_11

    add-int/lit8 v8, v15, 0x1

    sub-int v9, v16, v7

    .line 26
    sget-object v16, Lml/l0;->a:Lml/l0;

    move/from16 v31, v29

    goto :goto_b

    .line 27
    :cond_11
    invoke-virtual {v8}, Lc0/m;->b()I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 28
    invoke-virtual {v12, v8}, Lkotlin/collections/m;->add(Ljava/lang/Object;)Z

    move/from16 v8, p7

    move/from16 v9, v16

    :goto_b
    add-int/lit8 v15, v15, 0x1

    move/from16 p7, v8

    move/from16 v8, p18

    goto :goto_8

    :goto_c
    if-ge v5, v14, :cond_13

    sub-int v0, v14, v5

    sub-int v9, v16, v0

    add-int/2addr v5, v0

    move v0, v4

    move/from16 v4, p7

    :goto_d
    if-ge v9, v2, :cond_12

    if-lez v4, :cond_12

    add-int/lit8 v16, v4, -0x1

    .line 29
    invoke-interface/range {p0 .. p0}, Lr1/l;->getLayoutDirection()Lp2/t;

    move-result-object v25

    move-object/from16 v19, p2

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move/from16 v26, p14

    move-wide/from16 v20, p15

    move/from16 v27, p17

    move-object/from16 v28, p24

    move v8, v15

    move-object/from16 v15, p0

    .line 30
    invoke-static/range {v15 .. v28}, Lc0/m0;->k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;

    move-result-object v4

    const/4 v15, 0x0

    .line 31
    invoke-virtual {v12, v15, v4}, Lkotlin/collections/m;->add(ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v4}, Lc0/m;->b()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v9, v7

    move v15, v8

    move/from16 v4, v16

    goto :goto_d

    :cond_12
    move v8, v15

    const/4 v15, 0x0

    if-gez v9, :cond_14

    add-int/2addr v5, v9

    move v9, v15

    goto :goto_e

    :cond_13
    move v8, v15

    const/4 v15, 0x0

    move v0, v4

    move/from16 v9, v16

    move/from16 v4, p7

    :cond_14
    :goto_e
    if-ltz v9, :cond_15

    move/from16 v16, v29

    goto :goto_f

    :cond_15
    move/from16 v16, v15

    :goto_f
    if-nez v16, :cond_16

    .line 33
    const-string v16, "invalid currentFirstPageScrollOffset"

    .line 34
    invoke-static/range {v16 .. v16}, Ly/a;->a(Ljava/lang/String;)V

    :cond_16
    move/from16 p7, v0

    neg-int v0, v9

    .line 35
    invoke-virtual {v12}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc0/m;

    if-gtz v2, :cond_19

    if-gez p6, :cond_17

    goto :goto_10

    :cond_17
    move/from16 v28, v0

    :cond_18
    move/from16 v32, v9

    move-object/from16 v0, v16

    goto :goto_12

    .line 36
    :cond_19
    :goto_10
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v28, v0

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v15, :cond_18

    if-eqz v9, :cond_18

    if-gt v7, v9, :cond_18

    .line 37
    invoke-static {v12}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    move-result v2

    if-eq v0, v2, :cond_18

    sub-int/2addr v9, v7

    add-int/lit8 v0, v0, 0x1

    .line 38
    invoke-virtual {v12, v0}, Lkotlin/collections/m;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lc0/m;

    move/from16 v2, p4

    goto :goto_11

    .line 39
    :goto_12
    new-instance v15, Lc0/i0;

    move-object/from16 v16, p0

    move-object/from16 v19, p2

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move/from16 v25, p14

    move-wide/from16 v20, p15

    move/from16 v26, p17

    move-object/from16 v27, p24

    const/16 v30, 0x0

    invoke-direct/range {v15 .. v27}, Lc0/i0;-><init>(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;)V

    invoke-static {v4, v1, v3, v15}, Lc0/m0;->j(IILjava/util/List;Lbm/l;)Ljava/util/List;

    move-result-object v9

    .line 40
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, p7

    move/from16 v15, v30

    :goto_13
    if-ge v15, v2, :cond_1a

    .line 41
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 42
    check-cast v16, Lc0/m;

    move/from16 p7, v2

    .line 43
    invoke-virtual/range {v16 .. v16}, Lc0/m;->b()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p7

    goto :goto_13

    .line 44
    :cond_1a
    invoke-virtual {v12}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/m;

    invoke-virtual {v2}, Lc0/m;->getIndex()I

    move-result v2

    .line 45
    new-instance v15, Lc0/j0;

    move-object/from16 v16, p0

    move-object/from16 v19, p2

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v23, p13

    move/from16 v25, p14

    move-wide/from16 v20, p15

    move/from16 v26, p17

    move-object/from16 v27, p24

    invoke-direct/range {v15 .. v27}, Lc0/j0;-><init>(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;)V

    move/from16 v16, v4

    move-object v4, v15

    move-object/from16 v15, v22

    invoke-static {v2, v6, v1, v3, v4}, Lc0/m0;->i(IIILjava/util/List;Lbm/l;)Ljava/util/List;

    move-result-object v2

    .line 46
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v21, v1

    move/from16 v4, v16

    move/from16 v1, v30

    :goto_14
    if-ge v1, v3, :cond_1b

    .line 47
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 48
    check-cast v16, Lc0/m;

    move/from16 v17, v1

    .line 49
    invoke-virtual/range {v16 .. v16}, Lc0/m;->b()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v1, v17, 0x1

    goto :goto_14

    .line 50
    :cond_1b
    invoke-virtual {v12}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 51
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v1, v29

    goto :goto_15

    :cond_1c
    move/from16 v1, v30

    .line 53
    :goto_15
    sget-object v3, Lv/k0;->Vertical:Lv/k0;

    move-object/from16 v22, v0

    if-ne v15, v3, :cond_1d

    move v0, v4

    goto :goto_16

    :cond_1d
    move v0, v5

    .line 54
    :goto_16
    invoke-static {v10, v11, v0}, Lp2/c;->g(JI)I

    move-result v0

    if-ne v15, v3, :cond_1e

    move v4, v5

    .line 55
    :cond_1e
    invoke-static {v10, v11, v4}, Lp2/c;->f(JI)I

    move-result v3

    move-object/from16 v18, p0

    move/from16 v19, p6

    move/from16 v17, p14

    move/from16 v20, p17

    move v11, v0

    move-object v10, v2

    move v0, v7

    move v2, v8

    move-object v8, v12

    move/from16 v23, v13

    move-object/from16 v16, v15

    move/from16 v15, v28

    move-object/from16 v7, p0

    move v12, v3

    move v13, v5

    .line 56
    invoke-static/range {v7 .. v20}, Lc0/m0;->g(Lb0/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIILv/k0;ZLp2/d;II)Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_20

    move-object v1, v7

    :cond_1f
    move/from16 p2, v0

    move/from16 p7, v2

    goto :goto_18

    .line 57
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v15, v30

    :goto_17
    if-ge v15, v3, :cond_1f

    .line 59
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 60
    move-object v5, v4

    check-cast v5, Lc0/m;

    move/from16 p2, v0

    .line 61
    invoke-virtual {v5}, Lc0/m;->getIndex()I

    move-result v0

    invoke-virtual {v8}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lc0/m;

    move/from16 p7, v2

    invoke-virtual/range {v16 .. v16}, Lc0/m;->getIndex()I

    move-result v2

    if-lt v0, v2, :cond_21

    .line 62
    invoke-virtual {v5}, Lc0/m;->getIndex()I

    move-result v0

    invoke-virtual {v8}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/m;

    invoke-virtual {v2}, Lc0/m;->getIndex()I

    move-result v2

    if-gt v0, v2, :cond_21

    .line 63
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    move/from16 v2, p7

    goto :goto_17

    .line 64
    :goto_18
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v0

    :cond_22
    move-object/from16 v18, v0

    goto :goto_1a

    .line 65
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v15, v30

    :goto_19
    if-ge v15, v2, :cond_22

    .line 67
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 68
    move-object v4, v3

    check-cast v4, Lc0/m;

    .line 69
    invoke-virtual {v4}, Lc0/m;->getIndex()I

    move-result v4

    invoke-virtual {v8}, Lkotlin/collections/m;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/m;

    invoke-virtual {v5}, Lc0/m;->getIndex()I

    move-result v5

    if-ge v4, v5, :cond_24

    .line 70
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v15, v15, 0x1

    goto :goto_19

    .line 71
    :goto_1a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v0

    :cond_25
    move-object/from16 v19, v0

    goto :goto_1c

    .line 72
    :cond_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    move-object v2, v7

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v15, v30

    :goto_1b
    if-ge v15, v2, :cond_25

    .line 74
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 75
    move-object v4, v3

    check-cast v4, Lc0/m;

    .line 76
    invoke-virtual {v4}, Lc0/m;->getIndex()I

    move-result v4

    invoke-virtual {v8}, Lkotlin/collections/m;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0/m;

    invoke-virtual {v5}, Lc0/m;->getIndex()I

    move-result v5

    if-le v4, v5, :cond_27

    .line 77
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :goto_1c
    add-int v0, v14, p4

    add-int v0, v0, p5

    move/from16 v9, p2

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v15, p7

    move/from16 v10, p8

    move/from16 v4, p17

    move-object/from16 v5, p20

    move-object/from16 v8, p23

    move/from16 v16, v11

    .line 78
    invoke-static/range {v0 .. v6}, Lc0/m0;->f(ILjava/util/List;IIILw/n;I)Lc0/m;

    move-result-object v11

    move-object/from16 v17, v1

    if-eqz v11, :cond_28

    .line 79
    invoke-virtual {v11}, Lc0/m;->getIndex()I

    move-result v5

    :goto_1d
    move/from16 v6, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v2, p17

    move v1, v0

    move-object/from16 v0, p20

    goto :goto_1e

    :cond_28
    move/from16 v5, v30

    goto :goto_1d

    .line 80
    :goto_1e
    invoke-interface/range {v0 .. v6}, Lw/n;->a(IIIIII)I

    move-result v1

    if-eqz v11, :cond_29

    .line 81
    invoke-virtual {v11}, Lc0/m;->getOffset()I

    move-result v5

    goto :goto_1f

    :cond_29
    move/from16 v5, v30

    :goto_1f
    if-nez v9, :cond_2a

    const/4 v0, 0x0

    goto :goto_20

    :cond_2a
    sub-int/2addr v1, v5

    int-to-float v0, v1

    int-to-float v1, v9

    div-float/2addr v0, v1

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    .line 82
    invoke-static {v0, v1, v2}, Lhm/m;->l(FFF)F

    move-result v0

    .line 83
    :goto_20
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lc0/k0;

    move-object/from16 v4, p21

    invoke-direct {v3, v4, v7}, Lc0/k0;-><init>(Li0/m1;Ljava/util/List;)V

    invoke-interface {v8, v1, v2, v3}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lr1/y;

    if-lt v15, v6, :cond_2c

    if-le v13, v14, :cond_2b

    goto :goto_22

    :cond_2b
    move/from16 v14, v30

    :goto_21
    move v12, v0

    goto :goto_23

    :cond_2c
    :goto_22
    move/from16 v14, v29

    goto :goto_21

    .line 84
    :goto_23
    new-instance v0, Lc0/p0;

    move/from16 v4, p5

    move/from16 v3, p6

    move-object/from16 v5, p11

    move/from16 v8, p14

    move/from16 v2, p17

    move-object/from16 v15, p20

    move-object/from16 v20, p22

    move v7, v10

    move-object/from16 v1, v17

    move/from16 v9, v21

    move-object/from16 v10, v22

    move/from16 v6, v23

    move/from16 v17, v31

    move/from16 v13, v32

    invoke-direct/range {v0 .. v20}, Lc0/p0;-><init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;)V

    return-object v0
.end method

.method private static final m(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;
    .locals 14

    .line 1
    invoke-interface {p0}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move/from16 v12, p10

    .line 20
    .line 21
    move-object/from16 v13, p11

    .line 22
    .line 23
    move/from16 v1, p12

    .line 24
    .line 25
    invoke-static/range {v0 .. v13}, Lc0/m0;->k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final n(Lb0/b0;JLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;ZILandroidx/collection/f0;I)Lc0/m;
    .locals 14

    .line 1
    invoke-interface {p0}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    move-object v0, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v11, p9

    .line 18
    .line 19
    move/from16 v12, p10

    .line 20
    .line 21
    move-object/from16 v13, p11

    .line 22
    .line 23
    move/from16 v1, p12

    .line 24
    .line 25
    invoke-static/range {v0 .. v13}, Lc0/m0;->k(Lb0/b0;IJLc0/g0;JLv/k0;Lv0/d$b;Lv0/d$c;Lp2/t;ZILandroidx/collection/f0;)Lc0/m;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final o(Li0/m1;Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 1

    .line 1
    new-instance v0, Lc0/l0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc0/l0;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/ui/layout/o$a;->l0(Lbm/l;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lb0/z0;->a(Li0/m1;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final p(Ljava/util/List;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lc0/m;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lc0/m;->g(Landroidx/compose/ui/layout/o$a;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    return-object p0
.end method
