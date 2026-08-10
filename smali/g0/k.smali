.class public final Lg0/k;
.super Ljava/lang/Object;
.source "SelectionController.kt"

# interfaces
.implements Li0/z2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0015\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010#R\u0017\u0010)\u001a\u00020%8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lg0/k;",
        "Li0/z2;",
        "",
        "selectableId",
        "Lh0/l;",
        "selectionRegistrar",
        "Lc1/l1;",
        "backgroundSelectionColor",
        "Lg0/m;",
        "params",
        "<init>",
        "(JLh0/l;JLg0/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lml/l0;",
        "b",
        "()V",
        "g",
        "c",
        "Ld2/p2;",
        "textLayoutResult",
        "m",
        "(Ld2/p2;)V",
        "Lr1/m;",
        "coordinates",
        "l",
        "(Lr1/m;)V",
        "Le1/f;",
        "drawScope",
        "f",
        "(Le1/f;)V",
        "J",
        "Lh0/l;",
        "d",
        "e",
        "Lg0/m;",
        "Lh0/d;",
        "Lh0/d;",
        "selectable",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/ui/Modifier;",
        "h",
        "()Landroidx/compose/ui/Modifier;",
        "modifier",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:J

.field private final c:Lh0/l;

.field private final d:J

.field private e:Lg0/m;

.field private f:Lh0/d;

.field private final g:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(JLh0/l;JLg0/m;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lg0/k;->b:J

    .line 4
    iput-object p3, p0, Lg0/k;->c:Lh0/l;

    .line 5
    iput-wide p4, p0, Lg0/k;->d:J

    .line 6
    iput-object p6, p0, Lg0/k;->e:Lg0/m;

    .line 7
    new-instance p4, Lg0/j;

    invoke-direct {p4, p0}, Lg0/j;-><init>(Lg0/k;)V

    invoke-static {p3, p1, p2, p4}, Lg0/l;->a(Lh0/l;JLbm/a;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    .line 8
    sget-object p2, Ln1/z;->a:Ln1/z$a;

    invoke-virtual {p2}, Ln1/z$a;->c()Ln1/z;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p1, p2, p5, p3, p4}, Ln1/a0;->b(Landroidx/compose/ui/Modifier;Ln1/z;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    iput-object p1, p0, Lg0/k;->g:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public synthetic constructor <init>(JLh0/l;JLg0/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    .line 9
    sget-object p6, Lg0/m;->c:Lg0/m$a;

    invoke-virtual {p6}, Lg0/m$a;->a()Lg0/m;

    move-result-object p6

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Lg0/k;-><init>(JLh0/l;JLg0/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLh0/l;JLg0/m;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lg0/k;-><init>(JLh0/l;JLg0/m;)V

    return-void
.end method

.method public static synthetic a(Lg0/k;)Ld2/p2;
    .locals 0

    .line 1
    invoke-static {p0}, Lg0/k;->k(Lg0/k;)Ld2/p2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lg0/k;)Lr1/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lg0/k;->j(Lg0/k;)Lr1/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lg0/k;)Lr1/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lg0/k;->i(Lg0/k;)Lr1/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final i(Lg0/k;)Lr1/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/k;->e:Lg0/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg0/m;->d()Lr1/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final j(Lg0/k;)Lr1/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/k;->e:Lg0/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg0/m;->d()Lr1/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final k(Lg0/k;)Ld2/p2;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0/k;->e:Lg0/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg0/m;->g()Ld2/p2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg0/k;->c:Lh0/l;

    .line 2
    .line 3
    new-instance v1, Lh0/c;

    .line 4
    .line 5
    iget-wide v2, p0, Lg0/k;->b:J

    .line 6
    .line 7
    new-instance v4, Lg0/h;

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lg0/h;-><init>(Lg0/k;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lg0/i;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lg0/i;-><init>(Lg0/k;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lh0/c;-><init>(JLbm/a;Lbm/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lh0/l;->c(Lh0/d;)Lh0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lg0/k;->f:Lh0/d;

    .line 25
    .line 26
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/k;->f:Lh0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg0/k;->c:Lh0/l;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lh0/l;->e(Lh0/d;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg0/k;->f:Lh0/d;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(Le1/f;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg0/k;->c:Lh0/l;

    .line 4
    .line 5
    invoke-interface {v0}, Lh0/l;->d()Landroidx/collection/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v2, v1, Lg0/k;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Landroidx/collection/u;->b(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh0/e;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {v0}, Lh0/e;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lh0/e;->c()Lh0/e$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lh0/e$a;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lh0/e;->a()Lh0/e$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lh0/e$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    invoke-virtual {v0}, Lh0/e;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lh0/e;->a()Lh0/e$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lh0/e$a;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Lh0/e;->c()Lh0/e$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lh0/e$a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    if-ne v2, v0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v3, v1, Lg0/k;->f:Lh0/d;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Lh0/d;->a()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v3, 0x0

    .line 79
    :goto_2
    invoke-static {v2, v3}, Lhm/m;->i(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v3}, Lhm/m;->i(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, v1, Lg0/k;->e:Lg0/m;

    .line 88
    .line 89
    invoke-virtual {v3, v2, v0}, Lg0/m;->e(II)Lc1/j2;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    :goto_3
    return-void

    .line 96
    :cond_5
    iget-object v0, v1, Lg0/k;->e:Lg0/m;

    .line 97
    .line 98
    invoke-virtual {v0}, Lg0/m;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Le1/f;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    shr-long/2addr v2, v0

    .line 111
    long-to-int v0, v2

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface/range {p1 .. p1}, Le1/f;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    const-wide v6, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v2, v6

    .line 126
    long-to-int v0, v2

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget-object v0, Lc1/k1;->a:Lc1/k1$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lc1/k1$a;->b()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface/range {p1 .. p1}, Le1/f;->r1()Le1/d;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Le1/d;->a()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    invoke-interface {v2}, Le1/d;->g()Lc1/d1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lc1/d1;->n()V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-interface {v2}, Le1/d;->b()Le1/h;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-interface/range {v6 .. v11}, Le1/h;->b(FFFFI)V

    .line 159
    .line 160
    .line 161
    iget-wide v6, v1, Lg0/k;->d:J

    .line 162
    .line 163
    const/16 v12, 0x3c

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v4, p1

    .line 171
    .line 172
    invoke-static/range {v4 .. v13}, Le1/f;->D0(Le1/f;Lc1/j2;JFLe1/g;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Le1/d;->g()Lc1/d1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Lc1/d1;->k()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v14, v15}, Le1/d;->h(J)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    invoke-interface {v2}, Le1/d;->g()Lc1/d1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v3}, Lc1/d1;->k()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v2, v14, v15}, Le1/d;->h(J)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_6
    iget-wide v6, v1, Lg0/k;->d:J

    .line 199
    .line 200
    const/16 v12, 0x3c

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object/from16 v4, p1

    .line 208
    .line 209
    invoke-static/range {v4 .. v13}, Le1/f;->D0(Le1/f;Lc1/j2;JFLe1/g;Landroidx/compose/ui/graphics/d;IILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/k;->f:Lh0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg0/k;->c:Lh0/l;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lh0/l;->e(Lh0/d;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg0/k;->f:Lh0/d;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h()Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/k;->g:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Lr1/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/k;->e:Lg0/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p1, v1, v2, v1}, Lg0/m;->c(Lg0/m;Lr1/m;Ld2/p2;ILjava/lang/Object;)Lg0/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lg0/k;->e:Lg0/m;

    .line 10
    .line 11
    iget-object p1, p0, Lg0/k;->c:Lh0/l;

    .line 12
    .line 13
    iget-wide v0, p0, Lg0/k;->b:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lh0/l;->f(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ld2/p2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/k;->e:Lg0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/m;->g()Ld2/p2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ld2/p2;->k()Ld2/o2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld2/o2;->j()Ld2/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ld2/p2;->k()Ld2/o2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ld2/o2;->j()Ld2/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lg0/k;->c:Lh0/l;

    .line 32
    .line 33
    iget-wide v1, p0, Lg0/k;->b:J

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lh0/l;->g(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lg0/k;->e:Lg0/m;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, p1, v1, v2}, Lg0/m;->c(Lg0/m;Lr1/m;Ld2/p2;ILjava/lang/Object;)Lg0/m;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lg0/k;->e:Lg0/m;

    .line 47
    .line 48
    return-void
.end method
