.class public final Landroidx/compose/ui/layout/t;
.super Lt1/j0$f;
.source "RootMeasurePolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n*\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/ui/layout/t;",
        "Lt1/j0$f;",
        "<init>",
        "()V",
        "Landroidx/compose/ui/layout/j;",
        "",
        "Lr1/w;",
        "measurables",
        "Lp2/b;",
        "constraints",
        "Lr1/y;",
        "d",
        "(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/layout/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/t;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/layout/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/layout/t;->b:Landroidx/compose/ui/layout/t;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Undefined intrinsics block and it is required"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lt1/j0$f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lr1/w;",
            ">;J)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v3, v4, :cond_1

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v6, v5

    .line 32
    move v7, v6

    .line 33
    :goto_0
    if-ge v5, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lr1/w;

    .line 40
    .line 41
    invoke-interface {v8, v1, v2}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Landroidx/compose/ui/layout/o;->E0()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v8}, Landroidx/compose/ui/layout/o;->r0()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v1, v2, v6}, Lp2/c;->g(JI)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v1, v2, v7}, Lp2/c;->f(JI)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    new-instance v12, Landroidx/compose/ui/layout/t$c;

    .line 76
    .line 77
    invoke-direct {v12, v3}, Landroidx/compose/ui/layout/t$c;-><init>(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const/4 v13, 0x4

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object/from16 v8, p1

    .line 84
    .line 85
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lr1/w;

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/layout/o;->E0()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v1, v2, v3}, Lp2/c;->g(JI)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/layout/o;->r0()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v1, v2, v4}, Lp2/c;->f(JI)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    new-instance v5, Landroidx/compose/ui/layout/t$b;

    .line 117
    .line 118
    invoke-direct {v5, v0}, Landroidx/compose/ui/layout/t$b;-><init>(Landroidx/compose/ui/layout/o;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x4

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move v2, v3

    .line 125
    move v3, v1

    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :cond_2
    invoke-static/range {p3 .. p4}, Lp2/b;->n(J)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static/range {p3 .. p4}, Lp2/b;->m(J)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sget-object v5, Landroidx/compose/ui/layout/t$a;->f:Landroidx/compose/ui/layout/t$a;

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
