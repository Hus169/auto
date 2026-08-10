.class public final Lgi/d;
.super Ljava/lang/Object;
.source "PremiumJsonView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aA\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcf/e0;",
        "layoutWithVariables",
        "",
        "priceText",
        "Lkotlin/Function0;",
        "Lml/l0;",
        "onCloseButtonClick",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "onCtaButtonClick",
        "d",
        "(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;Landroidx/compose/runtime/Composer;I)V",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbm/a;Landroid/app/Activity;Lbm/l;Ljava/lang/String;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgi/d;->e(Lbm/a;Landroid/app/Activity;Lbm/l;Ljava/lang/String;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcf/e0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lgi/d;->f(Lcf/e0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lgi/d;->g(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf/e0;",
            "Ljava/lang/String;",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "-",
            "Landroid/app/Activity;",
            "Lml/l0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "layoutWithVariables"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priceText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onCloseButtonClick"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCtaButtonClick"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x78085842

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    and-int/lit8 v1, p5, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    and-int/lit8 v1, p5, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x2

    .line 50
    :goto_1
    or-int/2addr v1, p5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, p5

    .line 53
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_4
    and-int/lit16 v2, p5, 0x180

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_6
    and-int/lit16 v2, p5, 0xc00

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v2, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_8
    and-int/lit16 v2, v1, 0x493

    .line 104
    .line 105
    const/16 v5, 0x492

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v2, v5, :cond_9

    .line 110
    .line 111
    move v2, v7

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move v2, v6

    .line 114
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 115
    .line 116
    invoke-interface {p4, v2, v5}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    const/4 v2, -0x1

    .line 129
    const-string v5, "com.zipoapps.premiumhelper.serverdriven.PremiumJsonView (PremiumJsonView.kt:20)"

    .line 130
    .line 131
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    invoke-static {}, Ld/b;->a()Li0/i2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/app/Activity;

    .line 143
    .line 144
    and-int/lit16 v2, v1, 0x380

    .line 145
    .line 146
    if-ne v2, v3, :cond_b

    .line 147
    .line 148
    move v2, v7

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    move v2, v6

    .line 151
    :goto_7
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr v2, v3

    .line 156
    and-int/lit16 v1, v1, 0x1c00

    .line 157
    .line 158
    if-ne v1, v4, :cond_c

    .line 159
    .line 160
    move v6, v7

    .line 161
    :cond_c
    or-int v1, v2, v6

    .line 162
    .line 163
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v1, :cond_d

    .line 168
    .line 169
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v2, v1, :cond_e

    .line 176
    .line 177
    :cond_d
    new-instance v2, Lgi/a;

    .line 178
    .line 179
    invoke-direct {v2, p2, v0, p3}, Lgi/a;-><init>(Lbm/a;Landroid/app/Activity;Lbm/l;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_e
    check-cast v2, Lbm/l;

    .line 186
    .line 187
    new-instance v0, Lgi/b;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1}, Lgi/b;-><init>(Lcf/e0;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x36

    .line 193
    .line 194
    const v3, -0x1c50e67

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v7, v0, p4, v1}, Lq0/h;->d(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lq0/b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v1, 0x30

    .line 202
    .line 203
    invoke-static {v2, v0, p4, v1}, Lcf/j0;->g(Lbm/l;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_10

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_f
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->I()V

    .line 217
    .line 218
    .line 219
    :cond_10
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->k()Li0/f3;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    if-eqz p4, :cond_11

    .line 224
    .line 225
    new-instance v0, Lgi/c;

    .line 226
    .line 227
    move-object v1, p0

    .line 228
    move-object v2, p1

    .line 229
    move-object v3, p2

    .line 230
    move-object v4, p3

    .line 231
    move v5, p5

    .line 232
    invoke-direct/range {v0 .. v5}, Lgi/c;-><init>(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p4, v0}, Li0/f3;->a(Lbm/p;)V

    .line 236
    .line 237
    .line 238
    :cond_11
    return-void
.end method

.method private static final e(Lbm/a;Landroid/app/Activity;Lbm/l;Ljava/lang/String;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "clickId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "close_click"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "button_click"

    .line 19
    .line 20
    invoke-static {p3, p0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final f(Lcf/e0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 10
    .line 11
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "com.zipoapps.premiumhelper.serverdriven.PremiumJsonView.<anonymous> (PremiumJsonView.kt:32)"

    .line 25
    .line 26
    const v2, -0x1c50e67

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p3, Lgf/e;->a:Lgf/e;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/u0;->d()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string v0, "pricing_text"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p3, p1}, Lgf/g;->e(Ljava/util/Map;Lml/t;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/collections/u0;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "locals"

    .line 52
    .line 53
    invoke-static {p3, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/u0;->g(Lml/t;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v5, Lcf/e0;->d:I

    .line 62
    .line 63
    const/16 v6, 0xc

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v0, p0

    .line 68
    move-object v4, p2

    .line 69
    invoke-static/range {v0 .. v6}, Lcf/s;->h(Lcf/e0;Ljava/util/Map;Landroidx/compose/ui/Modifier;Lbm/l;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v4, p2

    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final g(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;ILandroidx/compose/runtime/Composer;I)Lml/l0;
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Li0/m2;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lgi/d;->d(Lcf/e0;Ljava/lang/String;Lbm/a;Lbm/l;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 16
    .line 17
    return-object p0
.end method
