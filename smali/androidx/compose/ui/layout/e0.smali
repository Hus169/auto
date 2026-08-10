.class public final Landroidx/compose/ui/layout/e0;
.super Ljava/lang/Object;
.source "WindowInsetsRulers.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a3\u0010\u000e\u001a\u00020\r*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\"\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\"\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/ui/layout/g;",
        "insetsListener",
        "e",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/g;)Landroidx/compose/ui/Modifier;",
        "Lr1/i0;",
        "Landroidx/compose/ui/layout/q;",
        "rulers",
        "Lr1/m0;",
        "insets",
        "",
        "width",
        "height",
        "Lml/l0;",
        "f",
        "(Lr1/i0;Landroidx/compose/ui/layout/q;JII)V",
        "Landroidx/collection/o;",
        "Landroidx/compose/ui/layout/c0;",
        "a",
        "Landroidx/collection/o;",
        "WindowInsetsTypeMap",
        "",
        "b",
        "[Landroidx/compose/ui/layout/c0;",
        "AnimatableInsetsRulers",
        "Landroidx/collection/f0;",
        "c",
        "Landroidx/collection/f0;",
        "AnimatableRulers",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Landroidx/collection/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o<",
            "Landroidx/compose/ui/layout/c0;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:[Landroidx/compose/ui/layout/c0;

.field private static final c:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Landroidx/compose/ui/layout/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Landroidx/collection/f0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/f0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/view/g2$l;->h()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Landroidx/compose/ui/layout/c0;->a:Landroidx/compose/ui/layout/c0$a;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->f()Landroidx/compose/ui/layout/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroidx/core/view/g2$l;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->e()Landroidx/compose/ui/layout/c0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroidx/core/view/g2$l;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->a()Landroidx/compose/ui/layout/c0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/core/view/g2$l;->d()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->c()Landroidx/compose/ui/layout/c0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroidx/core/view/g2$l;->j()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->g()Landroidx/compose/ui/layout/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroidx/core/view/g2$l;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->d()Landroidx/compose/ui/layout/c0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/core/view/g2$l;->k()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->h()Landroidx/compose/ui/layout/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v2, v4}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Landroidx/compose/ui/layout/e0;->a:Landroidx/collection/o;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->f()Landroidx/compose/ui/layout/c0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->e()Landroidx/compose/ui/layout/c0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->a()Landroidx/compose/ui/layout/c0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->h()Landroidx/compose/ui/layout/c0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->g()Landroidx/compose/ui/layout/c0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->d()Landroidx/compose/ui/layout/c0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->c()Landroidx/compose/ui/layout/c0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->i()Landroidx/compose/ui/layout/c0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->b()Landroidx/compose/ui/layout/c0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v11, 0x9

    .line 126
    .line 127
    new-array v11, v11, [Landroidx/compose/ui/layout/c0;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    aput-object v0, v11, v12

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    aput-object v2, v11, v0

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    aput-object v4, v11, v0

    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    aput-object v5, v11, v0

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    aput-object v6, v11, v0

    .line 143
    .line 144
    const/4 v0, 0x5

    .line 145
    aput-object v7, v11, v0

    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    aput-object v8, v11, v0

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    aput-object v9, v11, v0

    .line 152
    .line 153
    aput-object v10, v11, v1

    .line 154
    .line 155
    sput-object v11, Landroidx/compose/ui/layout/e0;->b:[Landroidx/compose/ui/layout/c0;

    .line 156
    .line 157
    new-instance v1, Landroidx/collection/f0;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Landroidx/collection/f0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/core/view/g2$l;->h()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->f()Landroidx/compose/ui/layout/c0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/core/view/g2$l;->g()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->e()Landroidx/compose/ui/layout/c0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroidx/core/view/g2$l;->b()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->a()Landroidx/compose/ui/layout/c0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroidx/core/view/g2$l;->j()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->g()Landroidx/compose/ui/layout/c0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/core/view/g2$l;->k()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->h()Landroidx/compose/ui/layout/c0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/core/view/g2$l;->f()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->d()Landroidx/compose/ui/layout/c0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroidx/core/view/g2$l;->d()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v3}, Landroidx/compose/ui/layout/c0$a;->c()Landroidx/compose/ui/layout/c0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v0, v2}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Landroidx/compose/ui/layout/e0;->c:Landroidx/collection/f0;

    .line 240
    .line 241
    return-void
.end method

.method public static final synthetic a()[Landroidx/compose/ui/layout/c0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/e0;->b:[Landroidx/compose/ui/layout/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Landroidx/collection/f0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/e0;->c:Landroidx/collection/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Landroidx/collection/o;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/e0;->a:Landroidx/collection/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lr1/i0;Landroidx/compose/ui/layout/q;JII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/layout/e0;->f(Lr1/i0;Landroidx/compose/ui/layout/q;JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/g;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/RulerProviderModifierElement;-><init>(Landroidx/compose/ui/layout/g;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->p(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final f(Lr1/i0;Landroidx/compose/ui/layout/q;JII)V
    .locals 6

    .line 1
    invoke-static {}, Lr1/n0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2, p3, v0, v1}, Lr1/m0;->b(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    ushr-long v0, p2, v0

    .line 14
    .line 15
    const-wide/32 v2, 0xffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    ushr-long v4, p2, v1

    .line 24
    .line 25
    and-long/2addr v4, v2

    .line 26
    long-to-int v1, v4

    .line 27
    int-to-float v1, v1

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    ushr-long v4, p2, v4

    .line 31
    .line 32
    and-long/2addr v4, v2

    .line 33
    long-to-int v4, v4

    .line 34
    sub-int/2addr p4, v4

    .line 35
    int-to-float p4, p4

    .line 36
    and-long/2addr p2, v2

    .line 37
    long-to-int p2, p2

    .line 38
    sub-int/2addr p5, p2

    .line 39
    int-to-float p2, p5

    .line 40
    invoke-interface {p1}, Landroidx/compose/ui/layout/q;->a()Landroidx/compose/ui/layout/b0;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p0, p3, v0}, Lr1/i0;->B0(Landroidx/compose/ui/layout/u;F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroidx/compose/ui/layout/q;->c()Landroidx/compose/ui/layout/d;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p0, p3, v1}, Lr1/i0;->B0(Landroidx/compose/ui/layout/u;F)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Landroidx/compose/ui/layout/q;->b()Landroidx/compose/ui/layout/b0;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p0, p3, p4}, Lr1/i0;->B0(Landroidx/compose/ui/layout/u;F)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Landroidx/compose/ui/layout/q;->d()Landroidx/compose/ui/layout/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1, p2}, Lr1/i0;->B0(Landroidx/compose/ui/layout/u;F)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
