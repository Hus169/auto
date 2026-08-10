.class public final Lcom/yandex/div/core/view2/animations/DivComparator;
.super Ljava/lang/Object;
.source "DivComparator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0011\u001a\u00020\r*\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JC\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ=\u0010\u001e\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ9\u0010 \u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008 \u0010!J5\u0010$\u001a\u00020\r2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/DivComparator;",
        "",
        "<init>",
        "()V",
        "Lpg/y0;",
        "div",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "extractChildren",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "Lpg/f7;",
        "",
        "hasTransitions",
        "(Lpg/f7;)Z",
        "Lpg/u8;",
        "isOverlap",
        "(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z",
        "Lpg/ea;",
        "old",
        "new",
        "",
        "stateId",
        "oldResolver",
        "newResolver",
        "Lcom/yandex/div/core/view2/animations/DivComparatorReporter;",
        "reporter",
        "isDivDataReplaceable",
        "(Lpg/ea;Lpg/ea;JLcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z",
        "areDivsReplaceable",
        "(Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z",
        "areValuesReplaceable",
        "(Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z",
        "oldChildren",
        "newChildren",
        "areChildrenReplaceable",
        "(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z",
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
.field public static final INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/DivComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic areChildrenReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/animations/DivComparator;->areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic areDivsReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic areValuesReplaceable$default(Lcom/yandex/div/core/view2/animations/DivComparator;Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->areValuesReplaceable(Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final extractChildren(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/y0;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpg/y0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpg/y0$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lpg/y0$c;->c()Lpg/u8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Lpg/y0$g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lpg/y0$g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lpg/y0$g;->c()Lpg/le;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p2}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    instance-of p2, p1, Lpg/y0$h;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    instance-of p2, p1, Lpg/y0$f;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    instance-of p2, p1, Lpg/y0$r;

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_4
    instance-of p2, p1, Lpg/y0$m;

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_5
    instance-of p2, p1, Lpg/y0$e;

    .line 68
    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_6
    instance-of p2, p1, Lpg/y0$k;

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_7
    instance-of p2, p1, Lpg/y0$q;

    .line 86
    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_8
    instance-of p2, p1, Lpg/y0$o;

    .line 95
    .line 96
    if-eqz p2, :cond_9

    .line 97
    .line 98
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_9
    instance-of p2, p1, Lpg/y0$d;

    .line 104
    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_a
    instance-of p2, p1, Lpg/y0$j;

    .line 113
    .line 114
    if-eqz p2, :cond_b

    .line 115
    .line 116
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_b
    instance-of p2, p1, Lpg/y0$l;

    .line 122
    .line 123
    if-eqz p2, :cond_c

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_c
    instance-of p2, p1, Lpg/y0$i;

    .line 131
    .line 132
    if-eqz p2, :cond_d

    .line 133
    .line 134
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_d
    instance-of p2, p1, Lpg/y0$n;

    .line 140
    .line 141
    if-eqz p2, :cond_e

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_e
    instance-of p2, p1, Lpg/y0$s;

    .line 149
    .line 150
    if-eqz p2, :cond_f

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_f
    instance-of p1, p1, Lpg/y0$p;

    .line 158
    .line 159
    if-eqz p1, :cond_10

    .line 160
    .line 161
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_10
    new-instance p1, Lml/r;

    .line 167
    .line 168
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method private final hasTransitions(Lpg/f7;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lpg/f7;->w()Lpg/r6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lpg/f7;->z()Lpg/r6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lpg/f7;->A()Lpg/y7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method private final isOverlap(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lpg/u8;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lpg/u8$d;->OVERLAP:Lpg/u8$d;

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


# virtual methods
.method public final areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
            ">;",
            "Lcom/yandex/div/core/view2/animations/DivComparatorReporter;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentChildCount()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/collections/v;->j1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of p2, p1, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    check-cast p2, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lml/t;

    .line 58
    .line 59
    sget-object v3, Lcom/yandex/div/core/view2/animations/DivComparator;->INSTANCE:Lcom/yandex/div/core/view2/animations/DivComparator;

    .line 60
    .line 61
    invoke-virtual {p2}, Lml/t;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p2}, Lml/t;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p2}, Lml/t;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p2}, Lml/t;->d()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v8, p3

    .line 102
    invoke-virtual/range {v3 .. v8}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    return v2

    .line 109
    :cond_3
    move-object p3, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return v0
.end method

.method public final areDivsReplaceable(Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentClasses()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    if-ne p1, p2, :cond_5

    .line 35
    .line 36
    :cond_4
    move-object v2, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_5
    invoke-virtual {p1}, Lpg/y0;->b()Lpg/f7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p2}, Lpg/y0;->b()Lpg/f7;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v2, p0

    .line 47
    move-object v5, p3

    .line 48
    move-object v6, p4

    .line 49
    move-object v7, p5

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/view2/animations/DivComparator;->areValuesReplaceable(Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    invoke-direct {p0, p1, v5}, Lcom/yandex/div/core/view2/animations/DivComparator;->extractChildren(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p2, v6}, Lcom/yandex/div/core/view2/animations/DivComparator;->extractChildren(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p1, p2, v7}, Lcom/yandex/div/core/view2/animations/DivComparator;->areChildrenReplaceable(Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    return v0

    .line 71
    :cond_6
    return v1

    .line 72
    :goto_1
    return v0
.end method

.method public final areValuesReplaceable(Lpg/f7;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lpg/f7;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Lpg/f7;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Lpg/f7;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2}, Lpg/f7;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/animations/DivComparator;->hasTransitions(Lpg/f7;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/yandex/div/core/view2/animations/DivComparator;->hasTransitions(Lpg/f7;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    :cond_0
    if-eqz p5, :cond_1

    .line 41
    .line 42
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentIdsWithTransition()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    instance-of v0, p1, Lpg/x9;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    instance-of v0, p2, Lpg/x9;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lpg/x9;

    .line 56
    .line 57
    iget-object v0, v0, Lpg/x9;->j:Ljava/lang/String;

    .line 58
    .line 59
    move-object v2, p2

    .line 60
    check-cast v2, Lpg/x9;

    .line 61
    .line 62
    iget-object v2, v2, Lpg/x9;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    if-eqz p5, :cond_3

    .line 71
    .line 72
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentCustomTypes()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return v1

    .line 76
    :cond_4
    instance-of v0, p1, Lpg/u8;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    instance-of v0, p2, Lpg/u8;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    check-cast p1, Lpg/u8;

    .line 85
    .line 86
    invoke-direct {p0, p1, p3}, Lcom/yandex/div/core/view2/animations/DivComparator;->isOverlap(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    check-cast p2, Lpg/u8;

    .line 91
    .line 92
    invoke-direct {p0, p2, p4}, Lcom/yandex/div/core/view2/animations/DivComparator;->isOverlap(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v0, v2, :cond_6

    .line 97
    .line 98
    if-eqz p5, :cond_5

    .line 99
    .line 100
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentOverlap()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return v1

    .line 104
    :cond_6
    invoke-static {p1, p3}, Lcom/yandex/div/core/util/DivUtilKt;->isWrapContainer(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p2, p4}, Lcom/yandex/div/core/util/DivUtilKt;->isWrapContainer(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eq p1, p2, :cond_8

    .line 113
    .line 114
    if-eqz p5, :cond_7

    .line 115
    .line 116
    invoke-interface {p5}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonDifferentWrap()V

    .line 117
    .line 118
    .line 119
    :cond_7
    return v1

    .line 120
    :cond_8
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final isDivDataReplaceable(Lpg/ea;Lpg/ea;JLcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    invoke-interface {p7}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonNoOldData()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    iget-object p1, p1, Lpg/ea;->c:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v3, v1

    .line 30
    check-cast v3, Lpg/ea$c;

    .line 31
    .line 32
    iget-wide v3, v3, Lpg/ea$c;->b:J

    .line 33
    .line 34
    cmp-long v3, v3, p3

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lpg/ea$c;

    .line 41
    .line 42
    iget-object p1, p2, Lpg/ea;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v3, p2

    .line 61
    check-cast v3, Lpg/ea$c;

    .line 62
    .line 63
    iget-wide v3, v3, Lpg/ea$c;->b:J

    .line 64
    .line 65
    cmp-long v3, v3, p3

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move-object v2, p2

    .line 70
    :cond_5
    check-cast v2, Lpg/ea$c;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    :cond_6
    move-object p6, p7

    .line 77
    goto :goto_1

    .line 78
    :cond_7
    iget-object p2, v1, Lpg/ea$c;->a:Lpg/y0;

    .line 79
    .line 80
    iget-object p3, v2, Lpg/ea$c;->a:Lpg/y0;

    .line 81
    .line 82
    move-object p1, p0

    .line 83
    move-object p4, p5

    .line 84
    move-object p5, p6

    .line 85
    move-object p6, p7

    .line 86
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/div/core/view2/animations/DivComparator;->areDivsReplaceable(Lpg/y0;Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/animations/DivComparatorReporter;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    if-eqz p6, :cond_8

    .line 93
    .line 94
    invoke-interface {p6}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonSuccess()V

    .line 95
    .line 96
    .line 97
    :cond_8
    return p2

    .line 98
    :goto_1
    if-eqz p6, :cond_9

    .line 99
    .line 100
    invoke-interface {p6}, Lcom/yandex/div/core/view2/animations/DivComparatorReporter;->onComparisonNoState()V

    .line 101
    .line 102
    .line 103
    :cond_9
    return v0
.end method
