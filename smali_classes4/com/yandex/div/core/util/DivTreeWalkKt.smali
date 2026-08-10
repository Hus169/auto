.class public final Lcom/yandex/div/core/util/DivTreeWalkKt;
.super Ljava/lang/Object;
.source "DivTreeWalk.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lpg/y0;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lcom/yandex/div/core/util/DivTreeWalk;",
        "walk",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;",
        "",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "getItems",
        "(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$getItems(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/div/core/util/DivTreeWalkKt;->getItems(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getItems(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;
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
    instance-of v0, p0, Lpg/y0$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lpg/y0$h;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lpg/y0$f;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, Lpg/y0$m;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    instance-of v0, p0, Lpg/y0$i;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    instance-of v0, p0, Lpg/y0$n;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    instance-of v0, p0, Lpg/y0$j;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_6
    instance-of v0, p0, Lpg/y0$d;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_7
    instance-of v0, p0, Lpg/y0$l;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_8
    instance-of v0, p0, Lpg/y0$s;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_9
    instance-of v0, p0, Lpg/y0$p;

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_a
    instance-of v0, p0, Lpg/y0$c;

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    check-cast p0, Lpg/y0$c;

    .line 105
    .line 106
    invoke-virtual {p0}, Lpg/y0$c;->c()Lpg/u8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/u8;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_b
    instance-of v0, p0, Lpg/y0$g;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    check-cast p0, Lpg/y0$g;

    .line 120
    .line 121
    invoke-virtual {p0}, Lpg/y0$g;->c()Lpg/le;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lpg/le;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_c
    instance-of v0, p0, Lpg/y0$e;

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    check-cast p0, Lpg/y0$e;

    .line 135
    .line 136
    invoke-virtual {p0}, Lpg/y0$e;->c()Lpg/td;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/td;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_d
    instance-of v0, p0, Lpg/y0$k;

    .line 146
    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    check-cast p0, Lpg/y0$k;

    .line 150
    .line 151
    invoke-virtual {p0}, Lpg/y0$k;->c()Lpg/kk;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->buildItems(Lpg/kk;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_e
    instance-of v0, p0, Lpg/y0$q;

    .line 161
    .line 162
    if-eqz v0, :cond_f

    .line 163
    .line 164
    check-cast p0, Lpg/y0$q;

    .line 165
    .line 166
    invoke-virtual {p0}, Lpg/y0$q;->c()Lpg/bs;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->itemsToDivItemBuilderResult(Lpg/bs;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_f
    instance-of v0, p0, Lpg/y0$o;

    .line 176
    .line 177
    if-eqz v0, :cond_10

    .line 178
    .line 179
    check-cast p0, Lpg/y0$o;

    .line 180
    .line 181
    invoke-virtual {p0}, Lpg/y0$o;->c()Lpg/mq;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0, p1}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->statesToDivItemBuilderResult(Lpg/mq;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_10
    new-instance p0, Lml/r;

    .line 191
    .line 192
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public static final walk(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/util/DivTreeWalk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yandex/div/core/util/DivTreeWalk;-><init>(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
