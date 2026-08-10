.class final Lb0/o$a$a;
.super Ljava/lang/Object;
.source "LazyLayoutItemContentFactory.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/o$a;->c()Lbm/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/p<",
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
.field final synthetic b:Lb0/o;

.field final synthetic c:Lb0/o$a;


# direct methods
.method constructor <init>(Lb0/o;Lb0/o$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/o$a$a;->b:Lb0/o;

    .line 2
    .line 3
    iput-object p2, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lb0/o$a;Li0/n0;)Li0/m0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb0/o$a$a;->c(Lb0/o$a;Li0/n0;)Li0/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lb0/o$a;Li0/n0;)Li0/m0;
    .locals 0

    .line 1
    new-instance p1, Lb0/o$a$a$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lb0/o$a$a$a;-><init>(Lb0/o$a;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->n(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, 0x30c58c04

    .line 26
    .line 27
    .line 28
    const-string v3, "androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory.CachedItemContent.createContentLambda.<anonymous> (LazyLayoutItemContentFactory.kt:85)"

    .line 29
    .line 30
    invoke-static {v0, p2, v1, v3}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p2, p0, Lb0/o$a$a;->b:Lb0/o;

    .line 34
    .line 35
    invoke-virtual {p2}, Lb0/o;->d()Lbm/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v3, p2

    .line 44
    check-cast v3, Lb0/r;

    .line 45
    .line 46
    iget-object p2, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 47
    .line 48
    invoke-virtual {p2}, Lb0/o$a;->f()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-interface {v3}, Lb0/r;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge p2, v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v3, p2}, Lb0/r;->b(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v4, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Lb0/o$a;->g()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    move v5, p2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    iget-object p2, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 78
    .line 79
    invoke-virtual {p2}, Lb0/o$a;->g()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v3, p2}, Lb0/r;->a(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eq p2, v1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 90
    .line 91
    invoke-static {v0, p2}, Lb0/o$a;->a(Lb0/o$a;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_3
    if-eq v5, v1, :cond_4

    .line 96
    .line 97
    const p2, -0x6339ef97

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lb0/o$a$a;->b:Lb0/o;

    .line 104
    .line 105
    invoke-static {p2}, Lb0/o;->a(Lb0/o;)Lr0/g;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lb0/h1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object p2, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 114
    .line 115
    invoke-virtual {p2}, Lb0/o$a;->g()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lb0/h1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v7, p1

    .line 125
    invoke-static/range {v3 .. v8}, Lb0/q;->d(Lb0/r;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->N()V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v7, p1

    .line 133
    const p1, -0x633657e2

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->T(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->N()V

    .line 140
    .line 141
    .line 142
    :goto_4
    iget-object p1, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lb0/o$a;->g()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 149
    .line 150
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->B(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object v0, p0, Lb0/o$a$a;->c:Lb0/o$a;

    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->z()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    sget-object p2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$a;

    .line 163
    .line 164
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$a;->a()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne v1, p2, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v1, Lb0/n;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lb0/n;-><init>(Lb0/o$a;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v1, Lbm/l;

    .line 179
    .line 180
    invoke-static {p1, v1, v7, v2}, Li0/q0;->a(Ljava/lang/Object;Lbm/l;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :cond_8
    move-object v7, p1

    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->I()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lb0/o$a$a;->b(Landroidx/compose/runtime/Composer;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p1
.end method
