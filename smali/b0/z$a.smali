.class final Lb0/z$a;
.super Ljava/lang/Object;
.source "LazyLayout.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/z;->b(Lbm/a;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/c;Lb0/a0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/q<",
        "Lr0/g;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Landroidx/compose/foundation/lazy/layout/c;

.field final synthetic c:Landroidx/compose/ui/Modifier;

.field final synthetic d:Lb0/a0;

.field final synthetic e:Li0/w3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/w3<",
            "Lbm/a<",
            "Lb0/r;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/c;Landroidx/compose/ui/Modifier;Lb0/a0;Li0/w3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/c;",
            "Landroidx/compose/ui/Modifier;",
            "Lb0/a0;",
            "Li0/w3<",
            "+",
            "Lbm/a<",
            "+",
            "Lb0/r;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 2
    .line 3
    iput-object p2, p0, Lb0/z$a;->c:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/z$a;->d:Lb0/a0;

    .line 6
    .line 7
    iput-object p4, p0, Lb0/z$a;->e:Li0/w3;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/layout/c;Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;Li0/n0;)Li0/m0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lb0/z$a;->j(Landroidx/compose/foundation/lazy/layout/c;Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;Li0/n0;)Li0/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lb0/o;Lb0/a0;Lr1/l0;Lp2/b;)Lr1/y;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb0/z$a;->l(Lb0/o;Lb0/a0;Lr1/l0;Lp2/b;)Lr1/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Li0/w3;)Lb0/r;
    .locals 0

    .line 1
    invoke-static {p0}, Lb0/z$a;->g(Li0/w3;)Lb0/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final g(Li0/w3;)Lb0/r;
    .locals 0

    .line 1
    invoke-interface {p0}, Li0/w3;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbm/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lb0/r;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final j(Landroidx/compose/foundation/lazy/layout/c;Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;Li0/n0;)Li0/m0;
    .locals 0

    .line 1
    new-instance p4, Landroidx/compose/foundation/lazy/layout/n;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/n;-><init>(Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Landroidx/compose/foundation/lazy/layout/c;->k(Landroidx/compose/foundation/lazy/layout/n;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lb0/z$a$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lb0/z$a$a;-><init>(Landroidx/compose/foundation/lazy/layout/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private static final l(Lb0/o;Lb0/a0;Lr1/l0;Lp2/b;)Lr1/y;
    .locals 1

    .line 1
    new-instance v0, Lb0/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lb0/c0;-><init>(Lb0/o;Lr1/l0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lp2/b;->r()J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-interface {p1, v0, p2, p3}, Lb0/a0;->a(Lb0/b0;J)Lr1/y;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final f(Lr0/g;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.lazy.layout.LazyLayout.<anonymous> (LazyLayout.kt:115)"

    .line 9
    .line 10
    const v2, -0x379ecb6b

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lb0/z$a;->e:Li0/w3;

    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lb0/o;

    .line 31
    .line 32
    new-instance v2, Lb0/w;

    .line 33
    .line 34
    invoke-direct {v2, p3}, Lb0/w;-><init>(Li0/w3;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, v2}, Lb0/o;-><init>(Lr0/g;Lbm/a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v0, Lb0/o;

    .line 44
    .line 45
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-ne p1, p3, :cond_2

    .line 54
    .line 55
    new-instance p1, Landroidx/compose/ui/layout/z;

    .line 56
    .line 57
    new-instance p3, Lb0/t;

    .line 58
    .line 59
    invoke-direct {p3, v0}, Lb0/t;-><init>(Lb0/o;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p3}, Landroidx/compose/ui/layout/z;-><init>(Landroidx/compose/ui/layout/a0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v2, p1

    .line 69
    check-cast v2, Landroidx/compose/ui/layout/z;

    .line 70
    .line 71
    iget-object p1, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const p1, 0x67eb8deb

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/c;->f()Lb0/d1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 p3, 0x0

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const p1, 0x34e696b7

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Lb0/e1;->a(Landroidx/compose/runtime/Composer;I)Lb0/d1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->N()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const v3, 0x34e6927a

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iget-object v3, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 112
    .line 113
    filled-new-array {v3, v0, v2, p1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v3, v5

    .line 126
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v3, v5

    .line 131
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    or-int/2addr v3, v5

    .line 136
    iget-object v5, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 137
    .line 138
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v6, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v6, Lb0/x;

    .line 151
    .line 152
    invoke-direct {v6, v5, v0, v2, p1}, Lb0/x;-><init>(Landroidx/compose/foundation/lazy/layout/c;Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    check-cast v6, Lbm/l;

    .line 159
    .line 160
    invoke-static {v4, v6, p2, p3}, Li0/q0;->b([Ljava/lang/Object;Lbm/l;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->N()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    const p1, 0x67f47fcd

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->N()V

    .line 174
    .line 175
    .line 176
    :goto_2
    iget-object p1, p0, Lb0/z$a;->c:Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    iget-object p3, p0, Lb0/z$a;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 179
    .line 180
    invoke-static {p1, p3}, Landroidx/compose/foundation/lazy/layout/d;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/c;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object p3, p0, Lb0/z$a;->d:Lb0/a0;

    .line 189
    .line 190
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->S(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    or-int/2addr p1, p3

    .line 195
    iget-object p3, p0, Lb0/z$a;->d:Lb0/a0;

    .line 196
    .line 197
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne v4, p1, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v4, Lb0/y;

    .line 210
    .line 211
    invoke-direct {v4, v0, p3}, Lb0/y;-><init>(Lb0/o;Lb0/a0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v4, Lbm/p;

    .line 218
    .line 219
    sget v6, Landroidx/compose/ui/layout/z;->f:I

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    move-object v5, p2

    .line 223
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/layout/y;->a(Landroidx/compose/ui/layout/z;Landroidx/compose/ui/Modifier;Lbm/p;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 233
    .line 234
    .line 235
    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr0/g;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lb0/z$a;->f(Lr0/g;Landroidx/compose/runtime/Composer;I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p1
.end method
