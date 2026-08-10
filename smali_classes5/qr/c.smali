.class public final Lqr/c;
.super Lqr/p;
.source "ChainRun.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\nR2\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u001ej\u0008\u0012\u0004\u0012\u00020\u0001`\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u000b\u00a8\u0006)"
    }
    d2 = {
        "Lqr/c;",
        "Lqr/p;",
        "Lpr/e;",
        "widget",
        "",
        "orientation",
        "<init>",
        "(Lpr/e;I)V",
        "Lml/l0;",
        "H",
        "()V",
        "I",
        "()Lpr/e;",
        "J",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "D",
        "()Z",
        "",
        "t",
        "()J",
        "f",
        "Lqr/d;",
        "node",
        "a",
        "(Lqr/d;)V",
        "e",
        "d",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "k",
        "Ljava/util/ArrayList;",
        "getMWidgets",
        "()Ljava/util/ArrayList;",
        "setMWidgets",
        "(Ljava/util/ArrayList;)V",
        "mWidgets",
        "l",
        "mChainStyle",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqr/p;",
            ">;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpr/e;I)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lqr/p;-><init>(Lpr/e;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lqr/p;->C(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lqr/c;->H()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final H()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lpr/e;->p0(I)Lpr/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    move-object v4, v1

    .line 17
    move-object v1, v0

    .line 18
    move-object v0, v4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lpr/e;->p0(I)Lpr/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Lqr/p;->A(Lpr/e;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lpr/e;->r0(I)Lqr/p;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Lpr/e;->n0(I)Lpr/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lpr/e;->r0(I)Lqr/p;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lpr/e;->n0(I)Lpr/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "iterator(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v3, "next(...)"

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Lqr/p;

    .line 112
    .line 113
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Lqr/p;->n()Lpr/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lpr/e;->o1(Lqr/c;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v3, v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Lqr/p;->n()Lpr/e;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lpr/e;->M1(Lqr/c;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lpr/e;->o0()Lpr/e;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lpr/f;

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lpr/f;->J2()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-le v0, v2, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr v1, v2

    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lqr/p;

    .line 195
    .line 196
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lqr/p;->A(Lpr/e;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lpr/e;->z()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-virtual {p0}, Lqr/p;->n()Lpr/e;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lpr/e;->x0()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    :goto_3
    iput v0, p0, Lqr/c;->l:I

    .line 233
    .line 234
    return-void
.end method

.method private final I()Lpr/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "get(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lqr/p;

    .line 22
    .line 23
    invoke-virtual {v2}, Lqr/p;->n()Lpr/e;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lpr/e;->A0()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lqr/p;->n()Lpr/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method private final J()Lpr/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_2

    .line 10
    .line 11
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    iget-object v2, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "get(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lqr/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lpr/e;->A0()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    if-gez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method


# virtual methods
.method public D()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "get(...)"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Lqr/p;

    .line 23
    .line 24
    invoke-virtual {v3}, Lqr/p;->D()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public a(Lqr/d;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "node"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lqr/f;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_55

    .line 19
    .line 20
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lqr/f;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_32

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lpr/e;->o0()Lpr/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lpr/f;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v1, Lpr/f;

    .line 48
    .line 49
    invoke-virtual {v1}, Lpr/f;->J2()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lqr/f;->j()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lqr/f;->j()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v2, v4

    .line 72
    iget-object v4, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_1
    const/4 v6, -0x1

    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    const-string v8, "get(...)"

    .line 83
    .line 84
    if-ge v5, v4, :cond_2

    .line 85
    .line 86
    iget-object v9, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v9, Lqr/p;

    .line 96
    .line 97
    invoke-virtual {v9}, Lqr/p;->n()Lpr/e;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v9}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Lpr/e;->A0()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ne v9, v7, :cond_3

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v5, v6

    .line 114
    :cond_3
    add-int/lit8 v9, v4, -0x1

    .line 115
    .line 116
    move v10, v9

    .line 117
    :goto_2
    if-ge v6, v10, :cond_5

    .line 118
    .line 119
    iget-object v11, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v11, Lqr/p;

    .line 129
    .line 130
    invoke-virtual {v11}, Lqr/p;->n()Lpr/e;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lpr/e;->A0()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-ne v11, v7, :cond_4

    .line 142
    .line 143
    add-int/lit8 v10, v10, -0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v6, v10

    .line 147
    :cond_5
    const/4 v10, 0x0

    .line 148
    :goto_3
    const/4 v12, 0x2

    .line 149
    const/4 v13, 0x1

    .line 150
    if-ge v10, v12, :cond_13

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    :goto_4
    if-ge v14, v4, :cond_10

    .line 161
    .line 162
    const/16 p1, 0x0

    .line 163
    .line 164
    iget-object v11, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v11, Lqr/p;

    .line 174
    .line 175
    invoke-virtual {v11}, Lqr/p;->n()Lpr/e;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v19 .. v19}, Lpr/e;->A0()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ne v3, v7, :cond_6

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_6
    add-int/lit8 v17, v17, 0x1

    .line 191
    .line 192
    if-lez v14, :cond_7

    .line 193
    .line 194
    if-lt v14, v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {v11}, Lqr/p;->q()Lqr/f;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lqr/f;->e()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    add-int/2addr v15, v3

    .line 205
    :cond_7
    invoke-virtual {v11}, Lqr/p;->i()Lqr/g;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lqr/f;->j()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v11}, Lqr/p;->j()Lpr/e$b;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    sget-object v7, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 218
    .line 219
    if-eq v12, v7, :cond_8

    .line 220
    .line 221
    move v7, v13

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    const/4 v7, 0x0

    .line 224
    :goto_5
    if-eqz v7, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-nez v12, :cond_9

    .line 231
    .line 232
    invoke-virtual {v11}, Lqr/p;->n()Lpr/e;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v12}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Lpr/e;->K()Lqr/l;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v12}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Lqr/p;->i()Lqr/g;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v12}, Lqr/f;->i()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-nez v12, :cond_9

    .line 255
    .line 256
    goto/16 :goto_32

    .line 257
    .line 258
    :cond_9
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-ne v12, v13, :cond_c

    .line 263
    .line 264
    invoke-virtual {v11}, Lqr/p;->n()Lpr/e;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v12}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Lpr/e;->e0()Lqr/n;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-static {v12}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lqr/p;->i()Lqr/g;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v12}, Lqr/f;->i()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_c

    .line 287
    .line 288
    goto/16 :goto_32

    .line 289
    .line 290
    :cond_a
    invoke-virtual {v11}, Lqr/p;->o()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-ne v12, v13, :cond_b

    .line 295
    .line 296
    if-nez v10, :cond_b

    .line 297
    .line 298
    invoke-virtual {v11}, Lqr/p;->i()Lqr/g;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Lqr/g;->u()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    add-int/lit8 v16, v16, 0x1

    .line 307
    .line 308
    :goto_6
    move v7, v13

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    invoke-virtual {v11}, Lqr/p;->i()Lqr/g;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v12}, Lqr/f;->i()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_c

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    :goto_7
    if-nez v7, :cond_d

    .line 322
    .line 323
    add-int/lit8 v16, v16, 0x1

    .line 324
    .line 325
    invoke-virtual {v11}, Lqr/p;->n()Lpr/e;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Lpr/e;->f0()[F

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    aget v3, v3, v7

    .line 341
    .line 342
    cmpl-float v7, v3, p1

    .line 343
    .line 344
    if-ltz v7, :cond_e

    .line 345
    .line 346
    add-float v18, v18, v3

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    add-int/2addr v15, v3

    .line 350
    :cond_e
    :goto_8
    if-ge v14, v9, :cond_f

    .line 351
    .line 352
    if-ge v14, v6, :cond_f

    .line 353
    .line 354
    invoke-virtual {v11}, Lqr/p;->g()Lqr/f;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v3}, Lqr/f;->e()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    neg-int v3, v3

    .line 363
    add-int/2addr v15, v3

    .line 364
    :cond_f
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    const/16 v7, 0x8

    .line 367
    .line 368
    const/4 v12, 0x2

    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_10
    const/16 p1, 0x0

    .line 372
    .line 373
    if-lt v15, v2, :cond_12

    .line 374
    .line 375
    if-nez v16, :cond_11

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 379
    .line 380
    const/16 v7, 0x8

    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_12
    :goto_a
    move/from16 v3, v16

    .line 385
    .line 386
    move/from16 v7, v17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_13
    const/16 p1, 0x0

    .line 390
    .line 391
    move/from16 v18, p1

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    :goto_b
    invoke-virtual {v0}, Lqr/p;->q()Lqr/f;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v10}, Lqr/f;->j()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-eqz v1, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Lqr/p;->g()Lqr/f;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v10}, Lqr/f;->j()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    :cond_14
    const/high16 v11, 0x3f000000    # 0.5f

    .line 415
    .line 416
    if-le v15, v2, :cond_16

    .line 417
    .line 418
    const/high16 v12, 0x40000000    # 2.0f

    .line 419
    .line 420
    if-eqz v1, :cond_15

    .line 421
    .line 422
    sub-int v14, v15, v2

    .line 423
    .line 424
    int-to-float v14, v14

    .line 425
    div-float/2addr v14, v12

    .line 426
    add-float/2addr v14, v11

    .line 427
    float-to-int v12, v14

    .line 428
    add-int/2addr v10, v12

    .line 429
    goto :goto_c

    .line 430
    :cond_15
    sub-int v14, v15, v2

    .line 431
    .line 432
    int-to-float v14, v14

    .line 433
    div-float/2addr v14, v12

    .line 434
    add-float/2addr v14, v11

    .line 435
    float-to-int v12, v14

    .line 436
    sub-int/2addr v10, v12

    .line 437
    :cond_16
    :goto_c
    if-lez v3, :cond_25

    .line 438
    .line 439
    sub-int v12, v2, v15

    .line 440
    .line 441
    int-to-float v12, v12

    .line 442
    int-to-float v14, v3

    .line 443
    div-float v14, v12, v14

    .line 444
    .line 445
    add-float/2addr v14, v11

    .line 446
    float-to-int v14, v14

    .line 447
    move/from16 v16, v11

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    :goto_d
    if-ge v11, v4, :cond_1e

    .line 453
    .line 454
    iget-object v13, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-static {v13, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast v13, Lqr/p;

    .line 464
    .line 465
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move/from16 v22, v1

    .line 473
    .line 474
    invoke-virtual/range {v21 .. v21}, Lpr/e;->A0()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    move/from16 v21, v3

    .line 479
    .line 480
    const/16 v3, 0x8

    .line 481
    .line 482
    if-ne v1, v3, :cond_18

    .line 483
    .line 484
    :cond_17
    move/from16 v23, v10

    .line 485
    .line 486
    move/from16 v24, v11

    .line 487
    .line 488
    move/from16 v25, v12

    .line 489
    .line 490
    goto/16 :goto_12

    .line 491
    .line 492
    :cond_18
    invoke-virtual {v13}, Lqr/p;->j()Lpr/e$b;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    sget-object v3, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 497
    .line 498
    if-ne v1, v3, :cond_17

    .line 499
    .line 500
    invoke-virtual {v13}, Lqr/p;->i()Lqr/g;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lqr/f;->i()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_17

    .line 509
    .line 510
    cmpl-float v1, v18, p1

    .line 511
    .line 512
    if-lez v1, :cond_19

    .line 513
    .line 514
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lpr/e;->f0()[F

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    aget v1, v1, v3

    .line 530
    .line 531
    mul-float/2addr v1, v12

    .line 532
    div-float v1, v1, v18

    .line 533
    .line 534
    add-float v1, v1, v16

    .line 535
    .line 536
    float-to-int v1, v1

    .line 537
    goto :goto_e

    .line 538
    :cond_19
    move v1, v14

    .line 539
    :goto_e
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lpr/e;->S()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v23 .. v23}, Lpr/e;->U()I

    .line 564
    .line 565
    .line 566
    move-result v23

    .line 567
    :goto_f
    move/from16 v24, v23

    .line 568
    .line 569
    move/from16 v23, v10

    .line 570
    .line 571
    move/from16 v10, v24

    .line 572
    .line 573
    move/from16 v24, v11

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1a
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3}, Lpr/e;->R()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-virtual {v13}, Lqr/p;->n()Lpr/e;

    .line 588
    .line 589
    .line 590
    move-result-object v23

    .line 591
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v23 .. v23}, Lpr/e;->T()I

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    goto :goto_f

    .line 599
    :goto_10
    invoke-virtual {v13}, Lqr/p;->o()I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    move/from16 v25, v12

    .line 604
    .line 605
    const/4 v12, 0x1

    .line 606
    if-ne v11, v12, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v13}, Lqr/p;->i()Lqr/g;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v11}, Lqr/g;->u()I

    .line 613
    .line 614
    .line 615
    move-result v11

    .line 616
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    goto :goto_11

    .line 621
    :cond_1b
    move v11, v1

    .line 622
    :goto_11
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-lez v3, :cond_1c

    .line 627
    .line 628
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    :cond_1c
    if-eq v10, v1, :cond_1d

    .line 633
    .line 634
    add-int/lit8 v17, v17, 0x1

    .line 635
    .line 636
    move v1, v10

    .line 637
    :cond_1d
    invoke-virtual {v13}, Lqr/p;->i()Lqr/g;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-virtual {v3, v1}, Lqr/g;->k(I)V

    .line 642
    .line 643
    .line 644
    :goto_12
    add-int/lit8 v11, v24, 0x1

    .line 645
    .line 646
    move/from16 v3, v21

    .line 647
    .line 648
    move/from16 v1, v22

    .line 649
    .line 650
    move/from16 v10, v23

    .line 651
    .line 652
    move/from16 v12, v25

    .line 653
    .line 654
    const/4 v13, 0x1

    .line 655
    goto/16 :goto_d

    .line 656
    .line 657
    :cond_1e
    move/from16 v22, v1

    .line 658
    .line 659
    move/from16 v21, v3

    .line 660
    .line 661
    move/from16 v23, v10

    .line 662
    .line 663
    if-lez v17, :cond_22

    .line 664
    .line 665
    sub-int v3, v21, v17

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    const/4 v15, 0x0

    .line 669
    :goto_13
    if-ge v1, v4, :cond_23

    .line 670
    .line 671
    iget-object v10, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-static {v10, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    check-cast v10, Lqr/p;

    .line 681
    .line 682
    invoke-virtual {v10}, Lqr/p;->n()Lpr/e;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-static {v11}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, Lpr/e;->A0()I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    const/16 v12, 0x8

    .line 694
    .line 695
    if-ne v11, v12, :cond_1f

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1f
    if-lez v1, :cond_20

    .line 699
    .line 700
    if-lt v1, v5, :cond_20

    .line 701
    .line 702
    invoke-virtual {v10}, Lqr/p;->q()Lqr/f;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-virtual {v11}, Lqr/f;->e()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    add-int/2addr v15, v11

    .line 711
    :cond_20
    invoke-virtual {v10}, Lqr/p;->i()Lqr/g;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v11}, Lqr/f;->j()I

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    add-int/2addr v15, v11

    .line 720
    if-ge v1, v9, :cond_21

    .line 721
    .line 722
    if-ge v1, v6, :cond_21

    .line 723
    .line 724
    invoke-virtual {v10}, Lqr/p;->g()Lqr/f;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-virtual {v10}, Lqr/f;->e()I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    neg-int v10, v10

    .line 733
    add-int/2addr v15, v10

    .line 734
    :cond_21
    :goto_14
    add-int/lit8 v1, v1, 0x1

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_22
    move/from16 v3, v21

    .line 738
    .line 739
    :cond_23
    iget v1, v0, Lqr/c;->l:I

    .line 740
    .line 741
    const/4 v10, 0x2

    .line 742
    if-ne v1, v10, :cond_24

    .line 743
    .line 744
    if-nez v17, :cond_24

    .line 745
    .line 746
    const/4 v1, 0x0

    .line 747
    iput v1, v0, Lqr/c;->l:I

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_24
    const/4 v1, 0x0

    .line 751
    goto :goto_15

    .line 752
    :cond_25
    move/from16 v22, v1

    .line 753
    .line 754
    move/from16 v21, v3

    .line 755
    .line 756
    move/from16 v23, v10

    .line 757
    .line 758
    move/from16 v16, v11

    .line 759
    .line 760
    const/4 v1, 0x0

    .line 761
    const/4 v10, 0x2

    .line 762
    :goto_15
    if-le v15, v2, :cond_26

    .line 763
    .line 764
    iput v10, v0, Lqr/c;->l:I

    .line 765
    .line 766
    :cond_26
    if-lez v7, :cond_27

    .line 767
    .line 768
    if-nez v3, :cond_27

    .line 769
    .line 770
    if-ne v5, v6, :cond_27

    .line 771
    .line 772
    iput v10, v0, Lqr/c;->l:I

    .line 773
    .line 774
    :cond_27
    iget v10, v0, Lqr/c;->l:I

    .line 775
    .line 776
    const/4 v12, 0x1

    .line 777
    if-ne v10, v12, :cond_37

    .line 778
    .line 779
    if-le v7, v12, :cond_28

    .line 780
    .line 781
    sub-int/2addr v2, v15

    .line 782
    sub-int/2addr v7, v12

    .line 783
    div-int/2addr v2, v7

    .line 784
    goto :goto_16

    .line 785
    :cond_28
    if-ne v7, v12, :cond_29

    .line 786
    .line 787
    sub-int/2addr v2, v15

    .line 788
    const/16 v19, 0x2

    .line 789
    .line 790
    div-int/lit8 v2, v2, 0x2

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_29
    move v2, v1

    .line 794
    :goto_16
    if-lez v3, :cond_2a

    .line 795
    .line 796
    move v2, v1

    .line 797
    :cond_2a
    move v3, v1

    .line 798
    move/from16 v10, v23

    .line 799
    .line 800
    :goto_17
    if-ge v3, v4, :cond_55

    .line 801
    .line 802
    if-eqz v22, :cond_2b

    .line 803
    .line 804
    add-int/lit8 v1, v3, 0x1

    .line 805
    .line 806
    sub-int v1, v4, v1

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_2b
    move v1, v3

    .line 810
    :goto_18
    iget-object v7, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v1, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    check-cast v1, Lqr/p;

    .line 820
    .line 821
    invoke-virtual {v1}, Lqr/p;->n()Lpr/e;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v7}, Lpr/e;->A0()I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    const/16 v12, 0x8

    .line 833
    .line 834
    if-ne v7, v12, :cond_2c

    .line 835
    .line 836
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1, v10}, Lqr/f;->k(I)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_1f

    .line 851
    .line 852
    :cond_2c
    if-lez v3, :cond_2e

    .line 853
    .line 854
    if-eqz v22, :cond_2d

    .line 855
    .line 856
    sub-int/2addr v10, v2

    .line 857
    goto :goto_19

    .line 858
    :cond_2d
    add-int/2addr v10, v2

    .line 859
    :cond_2e
    :goto_19
    if-lez v3, :cond_30

    .line 860
    .line 861
    if-lt v3, v5, :cond_30

    .line 862
    .line 863
    if-eqz v22, :cond_2f

    .line 864
    .line 865
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    invoke-virtual {v7}, Lqr/f;->e()I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    sub-int/2addr v10, v7

    .line 874
    goto :goto_1a

    .line 875
    :cond_2f
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-virtual {v7}, Lqr/f;->e()I

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    add-int/2addr v10, v7

    .line 884
    :cond_30
    :goto_1a
    if-eqz v22, :cond_31

    .line 885
    .line 886
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 891
    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_31
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 899
    .line 900
    .line 901
    :goto_1b
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual {v7}, Lqr/f;->j()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    invoke-virtual {v1}, Lqr/p;->j()Lpr/e$b;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    sget-object v12, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 914
    .line 915
    if-ne v11, v12, :cond_32

    .line 916
    .line 917
    invoke-virtual {v1}, Lqr/p;->o()I

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    const/4 v12, 0x1

    .line 922
    if-ne v11, v12, :cond_32

    .line 923
    .line 924
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    invoke-virtual {v7}, Lqr/g;->u()I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    :cond_32
    if-eqz v22, :cond_33

    .line 933
    .line 934
    sub-int/2addr v10, v7

    .line 935
    goto :goto_1c

    .line 936
    :cond_33
    add-int/2addr v10, v7

    .line 937
    :goto_1c
    if-eqz v22, :cond_34

    .line 938
    .line 939
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 944
    .line 945
    .line 946
    :goto_1d
    const/4 v12, 0x1

    .line 947
    goto :goto_1e

    .line 948
    :cond_34
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 953
    .line 954
    .line 955
    goto :goto_1d

    .line 956
    :goto_1e
    invoke-virtual {v1, v12}, Lqr/p;->x(Z)V

    .line 957
    .line 958
    .line 959
    if-ge v3, v9, :cond_36

    .line 960
    .line 961
    if-ge v3, v6, :cond_36

    .line 962
    .line 963
    if-eqz v22, :cond_35

    .line 964
    .line 965
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    neg-int v1, v1

    .line 974
    sub-int/2addr v10, v1

    .line 975
    goto :goto_1f

    .line 976
    :cond_35
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    neg-int v1, v1

    .line 985
    add-int/2addr v10, v1

    .line 986
    :cond_36
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 987
    .line 988
    goto/16 :goto_17

    .line 989
    .line 990
    :cond_37
    if-nez v10, :cond_44

    .line 991
    .line 992
    sub-int/2addr v2, v15

    .line 993
    const/16 v20, 0x1

    .line 994
    .line 995
    add-int/lit8 v7, v7, 0x1

    .line 996
    .line 997
    div-int/2addr v2, v7

    .line 998
    if-lez v3, :cond_38

    .line 999
    .line 1000
    move v2, v1

    .line 1001
    :cond_38
    move v3, v1

    .line 1002
    move/from16 v10, v23

    .line 1003
    .line 1004
    :goto_20
    if-ge v3, v4, :cond_55

    .line 1005
    .line 1006
    if-eqz v22, :cond_39

    .line 1007
    .line 1008
    add-int/lit8 v1, v3, 0x1

    .line 1009
    .line 1010
    sub-int v1, v4, v1

    .line 1011
    .line 1012
    goto :goto_21

    .line 1013
    :cond_39
    move v1, v3

    .line 1014
    :goto_21
    iget-object v7, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v1, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    check-cast v1, Lqr/p;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lqr/p;->n()Lpr/e;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7}, Lpr/e;->A0()I

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    const/16 v12, 0x8

    .line 1037
    .line 1038
    if-ne v7, v12, :cond_3a

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1, v10}, Lqr/f;->k(I)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_27

    .line 1055
    .line 1056
    :cond_3a
    if-eqz v22, :cond_3b

    .line 1057
    .line 1058
    sub-int/2addr v10, v2

    .line 1059
    goto :goto_22

    .line 1060
    :cond_3b
    add-int/2addr v10, v2

    .line 1061
    :goto_22
    if-lez v3, :cond_3d

    .line 1062
    .line 1063
    if-lt v3, v5, :cond_3d

    .line 1064
    .line 1065
    if-eqz v22, :cond_3c

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-virtual {v7}, Lqr/f;->e()I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    sub-int/2addr v10, v7

    .line 1076
    goto :goto_23

    .line 1077
    :cond_3c
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    invoke-virtual {v7}, Lqr/f;->e()I

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    add-int/2addr v10, v7

    .line 1086
    :cond_3d
    :goto_23
    if-eqz v22, :cond_3e

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_24

    .line 1096
    :cond_3e
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 1101
    .line 1102
    .line 1103
    :goto_24
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-virtual {v7}, Lqr/f;->j()I

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    invoke-virtual {v1}, Lqr/p;->j()Lpr/e$b;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    sget-object v12, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 1116
    .line 1117
    if-ne v11, v12, :cond_3f

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lqr/p;->o()I

    .line 1120
    .line 1121
    .line 1122
    move-result v11

    .line 1123
    const/4 v12, 0x1

    .line 1124
    if-ne v11, v12, :cond_3f

    .line 1125
    .line 1126
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v11

    .line 1130
    invoke-virtual {v11}, Lqr/g;->u()I

    .line 1131
    .line 1132
    .line 1133
    move-result v11

    .line 1134
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    :cond_3f
    if-eqz v22, :cond_40

    .line 1139
    .line 1140
    sub-int/2addr v10, v7

    .line 1141
    goto :goto_25

    .line 1142
    :cond_40
    add-int/2addr v10, v7

    .line 1143
    :goto_25
    if-eqz v22, :cond_41

    .line 1144
    .line 1145
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_26

    .line 1153
    :cond_41
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    invoke-virtual {v7, v10}, Lqr/f;->k(I)V

    .line 1158
    .line 1159
    .line 1160
    :goto_26
    if-ge v3, v9, :cond_43

    .line 1161
    .line 1162
    if-ge v3, v6, :cond_43

    .line 1163
    .line 1164
    if-eqz v22, :cond_42

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    neg-int v1, v1

    .line 1175
    sub-int/2addr v10, v1

    .line 1176
    goto :goto_27

    .line 1177
    :cond_42
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    neg-int v1, v1

    .line 1186
    add-int/2addr v10, v1

    .line 1187
    :cond_43
    :goto_27
    add-int/lit8 v3, v3, 0x1

    .line 1188
    .line 1189
    goto/16 :goto_20

    .line 1190
    .line 1191
    :cond_44
    const/4 v7, 0x2

    .line 1192
    if-ne v10, v7, :cond_55

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lqr/p;->p()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    if-nez v7, :cond_45

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v7}, Lpr/e;->x()F

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    goto :goto_28

    .line 1212
    :cond_45
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7}, Lpr/e;->v0()F

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    :goto_28
    if-eqz v22, :cond_46

    .line 1224
    .line 1225
    const/4 v12, 0x1

    .line 1226
    int-to-float v10, v12

    .line 1227
    sub-float v7, v10, v7

    .line 1228
    .line 1229
    :cond_46
    sub-int/2addr v2, v15

    .line 1230
    int-to-float v2, v2

    .line 1231
    mul-float/2addr v2, v7

    .line 1232
    add-float v2, v2, v16

    .line 1233
    .line 1234
    float-to-int v2, v2

    .line 1235
    if-ltz v2, :cond_47

    .line 1236
    .line 1237
    if-lez v3, :cond_48

    .line 1238
    .line 1239
    :cond_47
    move v2, v1

    .line 1240
    :cond_48
    if-eqz v22, :cond_49

    .line 1241
    .line 1242
    sub-int v10, v23, v2

    .line 1243
    .line 1244
    goto :goto_29

    .line 1245
    :cond_49
    add-int v10, v23, v2

    .line 1246
    .line 1247
    :goto_29
    move v3, v1

    .line 1248
    :goto_2a
    if-ge v3, v4, :cond_55

    .line 1249
    .line 1250
    if-eqz v22, :cond_4a

    .line 1251
    .line 1252
    add-int/lit8 v1, v3, 0x1

    .line 1253
    .line 1254
    sub-int v1, v4, v1

    .line 1255
    .line 1256
    goto :goto_2b

    .line 1257
    :cond_4a
    move v1, v3

    .line 1258
    :goto_2b
    iget-object v2, v0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-static {v1, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    check-cast v1, Lqr/p;

    .line 1268
    .line 1269
    invoke-virtual {v1}, Lqr/p;->n()Lpr/e;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2}, Lpr/e;->A0()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    const/16 v12, 0x8

    .line 1281
    .line 1282
    if-ne v2, v12, :cond_4b

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v2, v10}, Lqr/f;->k(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1, v10}, Lqr/f;->k(I)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v11, 0x1

    .line 1299
    goto/16 :goto_31

    .line 1300
    .line 1301
    :cond_4b
    if-lez v3, :cond_4d

    .line 1302
    .line 1303
    if-lt v3, v5, :cond_4d

    .line 1304
    .line 1305
    if-eqz v22, :cond_4c

    .line 1306
    .line 1307
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    invoke-virtual {v2}, Lqr/f;->e()I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    sub-int/2addr v10, v2

    .line 1316
    goto :goto_2c

    .line 1317
    :cond_4c
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v2}, Lqr/f;->e()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    add-int/2addr v10, v2

    .line 1326
    :cond_4d
    :goto_2c
    if-eqz v22, :cond_4e

    .line 1327
    .line 1328
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v2, v10}, Lqr/f;->k(I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_2d

    .line 1336
    :cond_4e
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v2, v10}, Lqr/f;->k(I)V

    .line 1341
    .line 1342
    .line 1343
    :goto_2d
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v2}, Lqr/f;->j()I

    .line 1348
    .line 1349
    .line 1350
    move-result v2

    .line 1351
    invoke-virtual {v1}, Lqr/p;->j()Lpr/e$b;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    sget-object v11, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 1356
    .line 1357
    if-ne v7, v11, :cond_4f

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lqr/p;->o()I

    .line 1360
    .line 1361
    .line 1362
    move-result v7

    .line 1363
    const/4 v11, 0x1

    .line 1364
    if-ne v7, v11, :cond_50

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lqr/p;->i()Lqr/g;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v2}, Lqr/g;->u()I

    .line 1371
    .line 1372
    .line 1373
    move-result v2

    .line 1374
    goto :goto_2e

    .line 1375
    :cond_4f
    const/4 v11, 0x1

    .line 1376
    :cond_50
    :goto_2e
    if-eqz v22, :cond_51

    .line 1377
    .line 1378
    sub-int/2addr v10, v2

    .line 1379
    goto :goto_2f

    .line 1380
    :cond_51
    add-int/2addr v10, v2

    .line 1381
    :goto_2f
    if-eqz v22, :cond_52

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lqr/p;->q()Lqr/f;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v2, v10}, Lqr/f;->k(I)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_30

    .line 1391
    :cond_52
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual {v2, v10}, Lqr/f;->k(I)V

    .line 1396
    .line 1397
    .line 1398
    :goto_30
    if-ge v3, v9, :cond_54

    .line 1399
    .line 1400
    if-ge v3, v6, :cond_54

    .line 1401
    .line 1402
    if-eqz v22, :cond_53

    .line 1403
    .line 1404
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    neg-int v1, v1

    .line 1413
    sub-int/2addr v10, v1

    .line 1414
    goto :goto_31

    .line 1415
    :cond_53
    invoke-virtual {v1}, Lqr/p;->g()Lqr/f;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-virtual {v1}, Lqr/f;->e()I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    neg-int v1, v1

    .line 1424
    add-int/2addr v10, v1

    .line 1425
    :cond_54
    :goto_31
    add-int/lit8 v3, v3, 0x1

    .line 1426
    .line 1427
    goto/16 :goto_2a

    .line 1428
    .line 1429
    :cond_55
    :goto_32
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "next(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lqr/p;

    .line 28
    .line 29
    invoke-virtual {v1}, Lqr/p;->d()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v2, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lqr/p;

    .line 51
    .line 52
    invoke-virtual {v2}, Lqr/p;->n()Lpr/e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lqr/p;

    .line 64
    .line 65
    invoke-virtual {v0}, Lqr/p;->n()Lpr/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lpr/e;->L()Lpr/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lpr/e;->b0()Lpr/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v1, v3}, Lqr/p;->s(Lpr/d;I)Lqr/f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1}, Lpr/d;->k()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {p0}, Lqr/c;->I()Lpr/e;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4}, Lpr/e;->L()Lpr/d;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lpr/d;->k()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :cond_2
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p0, v4, v2, v1}, Lqr/p;->b(Lqr/f;Lqr/f;I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0, v0, v3}, Lqr/p;->s(Lpr/d;I)Lqr/f;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lpr/d;->k()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {p0}, Lqr/c;->J()Lpr/e;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v2}, Lpr/e;->b0()Lpr/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lpr/d;->k()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :cond_4
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0}, Lqr/p;->g()Lqr/f;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    neg-int v0, v0

    .line 149
    invoke-virtual {p0, v2, v1, v0}, Lqr/p;->b(Lqr/f;Lqr/f;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lpr/e;->c0()Lpr/d;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lpr/e;->G()Lpr/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v2, v1}, Lqr/p;->s(Lpr/d;I)Lqr/f;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2}, Lpr/d;->k()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {p0}, Lqr/c;->I()Lpr/e;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-virtual {v4}, Lpr/e;->c0()Lpr/d;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lpr/d;->k()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :cond_6
    if-eqz v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {p0, v4, v3, v2}, Lqr/p;->b(Lqr/f;Lqr/f;I)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {p0, v0, v1}, Lqr/p;->s(Lpr/d;I)Lqr/f;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Lpr/d;->k()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-direct {p0}, Lqr/c;->J()Lpr/e;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Lpr/e;->G()Lpr/d;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lpr/d;->k()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    :cond_8
    if-eqz v1, :cond_9

    .line 221
    .line 222
    invoke-virtual {p0}, Lqr/p;->g()Lqr/f;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    neg-int v0, v0

    .line 227
    invoke-virtual {p0, v2, v1, v0}, Lqr/p;->b(Lqr/f;Lqr/f;I)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lqr/p;->q()Lqr/f;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, p0}, Lqr/f;->s(Lqr/d;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lqr/p;->g()Lqr/f;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p0}, Lqr/f;->s(Lqr/d;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "get(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v2, Lqr/p;

    .line 22
    .line 23
    invoke-virtual {v2}, Lqr/p;->e()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lqr/p;->y(Lqr/m;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "iterator(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "next(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lqr/p;

    .line 32
    .line 33
    invoke-virtual {v1}, Lqr/p;->f()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public t()J
    .locals 7

    .line 1
    iget-object v0, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string v5, "get(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v4, Lqr/p;

    .line 24
    .line 25
    invoke-virtual {v4}, Lqr/p;->q()Lqr/f;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lqr/f;->e()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-long v5, v5

    .line 34
    add-long/2addr v1, v5

    .line 35
    invoke-virtual {v4}, Lqr/p;->t()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    add-long/2addr v1, v5

    .line 40
    invoke-virtual {v4}, Lqr/p;->g()Lqr/f;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lqr/f;->e()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    add-long/2addr v1, v4

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-wide v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChainRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqr/p;->p()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "horizontal : "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "vertical : "

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lqr/c;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "iterator(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "next(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Lqr/p;

    .line 49
    .line 50
    const-string v3, "<"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "> "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "toString(...)"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
