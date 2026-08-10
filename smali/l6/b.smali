.class final Ll6/b;
.super Ljava/lang/Object;
.source "AtomParsers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/b$g;,
        Ll6/b$d;,
        Ll6/b$e;,
        Ll6/b$f;,
        Ll6/b$c;,
        Ll6/b$a;,
        Ll6/b$b;
    }
.end annotation


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lt4/m0;->o0(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll6/b;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static A(Ll6/a$a;Ll6/a$b;JLq4/m;ZZ)Ll6/s;
    .locals 22
    .param p4    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x6d646961

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ll6/a$a;

    .line 15
    .line 16
    const v2, 0x68646c72    # 4.3148E24f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll6/a$b;

    .line 28
    .line 29
    iget-object v2, v2, Ll6/a$b;->b:Lt4/b0;

    .line 30
    .line 31
    invoke-static {v2}, Ll6/b;->m(Lt4/b0;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ll6/b;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v2, -0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v5, v2, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    const v2, 0x746b6864

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ll6/a$b;

    .line 56
    .line 57
    iget-object v2, v2, Ll6/a$b;->b:Lt4/b0;

    .line 58
    .line 59
    invoke-static {v2}, Ll6/b;->z(Lt4/b0;)Ll6/b$g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v4, p2, v6

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Ll6/b$g;->a(Ll6/b$g;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-wide v10, v8

    .line 77
    :goto_0
    move-object/from16 v4, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-wide/from16 v10, p2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget-object v4, v4, Ll6/a$b;->b:Lt4/b0;

    .line 84
    .line 85
    invoke-static {v4}, Ll6/b;->r(Lt4/b0;)Lu4/c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v14, v4, Lu4/c;->d:J

    .line 90
    .line 91
    cmp-long v4, v10, v6

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    :goto_2
    move-wide v10, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const-wide/32 v12, 0xf4240

    .line 98
    .line 99
    .line 100
    invoke-static/range {v10 .. v15}, Lt4/m0;->T0(JJJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const v4, 0x6d696e66

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ll6/a$a;

    .line 117
    .line 118
    const v6, 0x7374626c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ll6/a$a;

    .line 130
    .line 131
    const v6, 0x6d646864

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ll6/a$b;

    .line 143
    .line 144
    iget-object v1, v1, Ll6/a$b;->b:Lt4/b0;

    .line 145
    .line 146
    invoke-static {v1}, Ll6/b;->o(Lt4/b0;)Landroid/util/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v6, 0x73747364

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    iget-object v4, v4, Ll6/a$b;->b:Lt4/b0;

    .line 160
    .line 161
    invoke-static {v2}, Ll6/b$g;->b(Ll6/b$g;)I

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    invoke-static {v2}, Ll6/b$g;->c(Ll6/b$g;)I

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v19, v6

    .line 172
    .line 173
    check-cast v19, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v20, p4

    .line 176
    .line 177
    move/from16 v21, p6

    .line 178
    .line 179
    move-object/from16 v16, v4

    .line 180
    .line 181
    invoke-static/range {v16 .. v21}, Ll6/b;->x(Lt4/b0;IILjava/lang/String;Lq4/m;Z)Ll6/b$d;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez p5, :cond_3

    .line 186
    .line 187
    const v6, 0x65647473

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    invoke-static {v0}, Ll6/b;->j(Ll6/a$a;)Landroid/util/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, [J

    .line 205
    .line 206
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, [J

    .line 209
    .line 210
    move-object/from16 v17, v0

    .line 211
    .line 212
    move-object/from16 v16, v6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    move-object/from16 v16, v3

    .line 216
    .line 217
    move-object/from16 v17, v16

    .line 218
    .line 219
    :goto_4
    iget-object v0, v4, Ll6/b$d;->b:Lq4/q;

    .line 220
    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_4
    new-instance v3, Ll6/s;

    .line 225
    .line 226
    invoke-static {v2}, Ll6/b$g;->b(Ll6/b$g;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v6

    .line 238
    iget-object v12, v4, Ll6/b$d;->b:Lq4/q;

    .line 239
    .line 240
    iget v13, v4, Ll6/b$d;->d:I

    .line 241
    .line 242
    move-wide v8, v14

    .line 243
    iget-object v14, v4, Ll6/b$d;->a:[Ll6/t;

    .line 244
    .line 245
    iget v15, v4, Ll6/b$d;->c:I

    .line 246
    .line 247
    move v4, v0

    .line 248
    invoke-direct/range {v3 .. v17}, Ll6/s;-><init>(IIJJJLq4/q;I[Ll6/t;I[J[J)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_5
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 253
    .line 254
    invoke-static {v0, v3}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    throw v0
.end method

.method public static B(Ll6/a$a;Lr5/b0;JLq4/m;ZZLeb/g;)Ljava/util/List;
    .locals 10
    .param p4    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a$a;",
            "Lr5/b0;",
            "J",
            "Lq4/m;",
            "ZZ",
            "Leb/g<",
            "Ll6/s;",
            "Ll6/s;",
            ">;)",
            "Ljava/util/List<",
            "Ll6/v;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ll6/a$a;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Ll6/a$a;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Ll6/a$a;

    .line 23
    .line 24
    iget v2, v3, Ll6/a;->a:I

    .line 25
    .line 26
    const v4, 0x7472616b

    .line 27
    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    move-object/from16 v3, p7

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const v2, 0x6d766864

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Ll6/a$b;

    .line 47
    .line 48
    move-wide v5, p2

    .line 49
    move-object v7, p4

    .line 50
    move v8, p5

    .line 51
    move/from16 v9, p6

    .line 52
    .line 53
    invoke-static/range {v3 .. v9}, Ll6/b;->A(Ll6/a$a;Ll6/a$b;JLq4/m;ZZ)Ll6/s;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v4, v3

    .line 58
    move-object/from16 v3, p7

    .line 59
    .line 60
    invoke-interface {v3, v2}, Leb/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ll6/s;

    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v5, 0x6d646961

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ll6/a$a;

    .line 81
    .line 82
    const v5, 0x6d696e66

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ll6/a$a;

    .line 94
    .line 95
    const v5, 0x7374626c

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ll6/a$a;->f(I)Ll6/a$a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ll6/a$a;

    .line 107
    .line 108
    invoke-static {v2, v4, p1}, Ll6/b;->w(Ll6/s;Ll6/a$a;Lr5/b0;)Ll6/v;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-object v0
.end method

.method public static C(Ll6/a$b;)Lq4/x;
    .locals 6

    .line 1
    iget-object p0, p0, Ll6/a$b;->b:Lt4/b0;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq4/x;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Lq4/x$b;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lq4/x;-><init>([Lq4/x$b;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lt4/b0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x6d657461

    .line 35
    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lt4/b0;->U(I)V

    .line 40
    .line 41
    .line 42
    add-int v4, v2, v3

    .line 43
    .line 44
    invoke-static {p0, v4}, Ll6/b;->D(Lt4/b0;I)Lq4/x;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lq4/x;->b(Lq4/x;)Lq4/x;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const v5, 0x736d7461

    .line 54
    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lt4/b0;->U(I)V

    .line 59
    .line 60
    .line 61
    add-int v4, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v4}, Ll6/q;->b(Lt4/b0;I)Lq4/x;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Lq4/x;->b(Lq4/x;)Lq4/x;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v5, -0x56878686

    .line 73
    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Ll6/b;->F(Lt4/b0;)Lq4/x;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Lq4/x;->b(Lq4/x;)Lq4/x;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    :goto_1
    add-int/2addr v2, v3

    .line 86
    invoke-virtual {p0, v2}, Lt4/b0;->U(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v1
.end method

.method private static D(Lt4/b0;I)Lq4/x;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ll6/b;->f(Lt4/b0;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x696c7374

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {p0, v0}, Ll6/b;->n(Lt4/b0;I)Lq4/x;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private static E(Lt4/b0;IIIIILq4/m;Ll6/b$d;I)V
    .locals 37
    .param p6    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    add-int/lit8 v5, v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lt4/b0;->U(I)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x10

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lt4/b0;->V(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x32

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lt4/b0;->V(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const v8, 0x656e6376

    .line 39
    .line 40
    .line 41
    move/from16 v10, p1

    .line 42
    .line 43
    if-ne v10, v8, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Ll6/b;->u(Lt4/b0;II)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ll6/t;

    .line 66
    .line 67
    iget-object v11, v11, Ll6/t;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v11}, Lq4/m;->c(Ljava/lang/String;)Lq4/m;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    iget-object v11, v4, Ll6/b$d;->a:[Ll6/t;

    .line 74
    .line 75
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ll6/t;

    .line 78
    .line 79
    aput-object v8, v11, p8

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0, v7}, Lt4/b0;->U(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const v8, 0x6d317620

    .line 85
    .line 86
    .line 87
    const-string v11, "video/3gpp"

    .line 88
    .line 89
    if-ne v10, v8, :cond_3

    .line 90
    .line 91
    const-string v8, "video/mpeg"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const v8, 0x48323633

    .line 95
    .line 96
    .line 97
    if-ne v10, v8, :cond_4

    .line 98
    .line 99
    move-object v8, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v8, 0x0

    .line 102
    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/16 v15, 0x8

    .line 105
    .line 106
    move/from16 v16, v15

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, -0x1

    .line 115
    .line 116
    const/16 v21, -0x1

    .line 117
    .line 118
    const/16 v22, -0x1

    .line 119
    .line 120
    const/16 v23, -0x1

    .line 121
    .line 122
    const/16 v24, -0x1

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x0

    .line 127
    .line 128
    const/16 v27, 0x0

    .line 129
    .line 130
    :goto_2
    sub-int v12, v7, v1

    .line 131
    .line 132
    if-ge v12, v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v7}, Lt4/b0;->U(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 148
    .line 149
    .line 150
    move-result v28

    .line 151
    sub-int v9, v28, v1

    .line 152
    .line 153
    if-ne v9, v2, :cond_6

    .line 154
    .line 155
    :cond_5
    move-object/from16 v36, v3

    .line 156
    .line 157
    move/from16 v31, v15

    .line 158
    .line 159
    move/from16 v12, v22

    .line 160
    .line 161
    move/from16 v3, v24

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    goto/16 :goto_1c

    .line 165
    .line 166
    :cond_6
    if-lez v13, :cond_7

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    :goto_3
    const/16 p8, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const/4 v9, 0x0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    const-string v1, "childAtomSize must be positive"

    .line 175
    .line 176
    invoke-static {v9, v1}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const v9, 0x61766343

    .line 184
    .line 185
    .line 186
    if-ne v1, v9, :cond_a

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    move/from16 v9, p8

    .line 191
    .line 192
    :goto_5
    const/4 v1, 0x0

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    const/4 v9, 0x0

    .line 195
    goto :goto_5

    .line 196
    :goto_6
    invoke-static {v9, v1}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v12, v12, 0x8

    .line 200
    .line 201
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lr5/d;->b(Lt4/b0;)Lr5/d;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v8, v1, Lr5/d;->a:Ljava/util/List;

    .line 209
    .line 210
    iget v9, v1, Lr5/d;->b:I

    .line 211
    .line 212
    iput v9, v4, Ll6/b$d;->c:I

    .line 213
    .line 214
    if-nez v27, :cond_9

    .line 215
    .line 216
    iget v14, v1, Lr5/d;->k:F

    .line 217
    .line 218
    :cond_9
    iget-object v9, v1, Lr5/d;->l:Ljava/lang/String;

    .line 219
    .line 220
    iget v12, v1, Lr5/d;->j:I

    .line 221
    .line 222
    iget v15, v1, Lr5/d;->g:I

    .line 223
    .line 224
    iget v2, v1, Lr5/d;->h:I

    .line 225
    .line 226
    move/from16 v16, v2

    .line 227
    .line 228
    iget v2, v1, Lr5/d;->i:I

    .line 229
    .line 230
    move/from16 v17, v2

    .line 231
    .line 232
    iget v2, v1, Lr5/d;->e:I

    .line 233
    .line 234
    iget v1, v1, Lr5/d;->f:I

    .line 235
    .line 236
    const-string v18, "video/avc"

    .line 237
    .line 238
    move-object/from16 v36, v3

    .line 239
    .line 240
    move/from16 v28, v7

    .line 241
    .line 242
    move/from16 v29, v10

    .line 243
    .line 244
    move-object/from16 v30, v11

    .line 245
    .line 246
    move/from16 v21, v12

    .line 247
    .line 248
    move/from16 v22, v15

    .line 249
    .line 250
    move/from16 v23, v16

    .line 251
    .line 252
    move/from16 v24, v17

    .line 253
    .line 254
    move/from16 v16, v1

    .line 255
    .line 256
    move v15, v2

    .line 257
    move-object/from16 v17, v8

    .line 258
    .line 259
    move-object/from16 v8, v18

    .line 260
    .line 261
    const/4 v1, -0x1

    .line 262
    const/4 v2, 0x0

    .line 263
    move-object/from16 v18, v9

    .line 264
    .line 265
    goto/16 :goto_1b

    .line 266
    .line 267
    :cond_a
    const v2, 0x68766343

    .line 268
    .line 269
    .line 270
    if-ne v1, v2, :cond_d

    .line 271
    .line 272
    if-nez v8, :cond_b

    .line 273
    .line 274
    move/from16 v9, p8

    .line 275
    .line 276
    :goto_7
    const/4 v1, 0x0

    .line 277
    goto :goto_8

    .line 278
    :cond_b
    const/4 v9, 0x0

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    invoke-static {v9, v1}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x8

    .line 284
    .line 285
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lr5/c0;->a(Lt4/b0;)Lr5/c0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v2, v1, Lr5/c0;->a:Ljava/util/List;

    .line 293
    .line 294
    iget v8, v1, Lr5/c0;->b:I

    .line 295
    .line 296
    iput v8, v4, Ll6/b$d;->c:I

    .line 297
    .line 298
    if-nez v27, :cond_c

    .line 299
    .line 300
    iget v14, v1, Lr5/c0;->j:F

    .line 301
    .line 302
    :cond_c
    iget v8, v1, Lr5/c0;->k:I

    .line 303
    .line 304
    iget-object v9, v1, Lr5/c0;->l:Ljava/lang/String;

    .line 305
    .line 306
    iget v12, v1, Lr5/c0;->g:I

    .line 307
    .line 308
    iget v15, v1, Lr5/c0;->h:I

    .line 309
    .line 310
    move-object/from16 v16, v2

    .line 311
    .line 312
    iget v2, v1, Lr5/c0;->i:I

    .line 313
    .line 314
    move/from16 v17, v2

    .line 315
    .line 316
    iget v2, v1, Lr5/c0;->e:I

    .line 317
    .line 318
    iget v1, v1, Lr5/c0;->f:I

    .line 319
    .line 320
    const-string v18, "video/hevc"

    .line 321
    .line 322
    move-object/from16 v36, v3

    .line 323
    .line 324
    move/from16 v28, v7

    .line 325
    .line 326
    move/from16 v21, v8

    .line 327
    .line 328
    move/from16 v29, v10

    .line 329
    .line 330
    move-object/from16 v30, v11

    .line 331
    .line 332
    move/from16 v22, v12

    .line 333
    .line 334
    move/from16 v23, v15

    .line 335
    .line 336
    move/from16 v24, v17

    .line 337
    .line 338
    move-object/from16 v8, v18

    .line 339
    .line 340
    move v15, v2

    .line 341
    move-object/from16 v18, v9

    .line 342
    .line 343
    move-object/from16 v17, v16

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    move/from16 v16, v1

    .line 347
    .line 348
    :goto_9
    const/4 v1, -0x1

    .line 349
    goto/16 :goto_1b

    .line 350
    .line 351
    :cond_d
    const v2, 0x64766343

    .line 352
    .line 353
    .line 354
    if-eq v1, v2, :cond_e

    .line 355
    .line 356
    const v2, 0x64767643

    .line 357
    .line 358
    .line 359
    if-ne v1, v2, :cond_f

    .line 360
    .line 361
    :cond_e
    move-object/from16 v36, v3

    .line 362
    .line 363
    move/from16 v28, v7

    .line 364
    .line 365
    move/from16 v29, v10

    .line 366
    .line 367
    move-object/from16 v30, v11

    .line 368
    .line 369
    move/from16 v31, v15

    .line 370
    .line 371
    move/from16 v12, v22

    .line 372
    .line 373
    move/from16 v3, v24

    .line 374
    .line 375
    const/4 v1, -0x1

    .line 376
    const/4 v2, 0x0

    .line 377
    goto/16 :goto_1a

    .line 378
    .line 379
    :cond_f
    const v2, 0x76706343

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x2

    .line 383
    if-ne v1, v2, :cond_14

    .line 384
    .line 385
    if-nez v8, :cond_10

    .line 386
    .line 387
    move/from16 v1, p8

    .line 388
    .line 389
    :goto_a
    const/4 v2, 0x0

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const/4 v1, 0x0

    .line 392
    goto :goto_a

    .line 393
    :goto_b
    invoke-static {v1, v2}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const v1, 0x76703038

    .line 397
    .line 398
    .line 399
    if-ne v10, v1, :cond_11

    .line 400
    .line 401
    const-string v1, "video/x-vnd.on2.vp8"

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_11
    const-string v1, "video/x-vnd.on2.vp9"

    .line 405
    .line 406
    :goto_c
    add-int/lit8 v12, v12, 0xc

    .line 407
    .line 408
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v9}, Lt4/b0;->V(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    shr-int/lit8 v8, v2, 0x4

    .line 419
    .line 420
    and-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    move/from16 v2, p8

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_12
    const/4 v2, 0x0

    .line 428
    :goto_d
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-static {v12}, Lq4/h;->j(I)I

    .line 437
    .line 438
    .line 439
    move-result v22

    .line 440
    if-eqz v2, :cond_13

    .line 441
    .line 442
    move/from16 v23, p8

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_13
    move/from16 v23, v9

    .line 446
    .line 447
    :goto_e
    invoke-static {v15}, Lq4/h;->k(I)I

    .line 448
    .line 449
    .line 450
    move-result v24

    .line 451
    move-object/from16 v36, v3

    .line 452
    .line 453
    move/from16 v28, v7

    .line 454
    .line 455
    move v15, v8

    .line 456
    move/from16 v16, v15

    .line 457
    .line 458
    move/from16 v29, v10

    .line 459
    .line 460
    move-object/from16 v30, v11

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    move-object v8, v1

    .line 464
    goto :goto_9

    .line 465
    :cond_14
    const v2, 0x61763143

    .line 466
    .line 467
    .line 468
    if-ne v1, v2, :cond_15

    .line 469
    .line 470
    add-int/lit8 v1, v13, -0x8

    .line 471
    .line 472
    new-array v2, v1, [B

    .line 473
    .line 474
    const/4 v8, 0x0

    .line 475
    invoke-virtual {v0, v2, v8, v1}, Lt4/b0;->l([BII)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    add-int/lit8 v12, v12, 0x8

    .line 483
    .line 484
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Ll6/b;->h(Lt4/b0;)Lq4/h;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget v2, v1, Lq4/h;->e:I

    .line 492
    .line 493
    iget v9, v1, Lq4/h;->f:I

    .line 494
    .line 495
    iget v12, v1, Lq4/h;->a:I

    .line 496
    .line 497
    iget v15, v1, Lq4/h;->b:I

    .line 498
    .line 499
    iget v1, v1, Lq4/h;->c:I

    .line 500
    .line 501
    const-string v16, "video/av01"

    .line 502
    .line 503
    move/from16 v24, v1

    .line 504
    .line 505
    move-object/from16 v36, v3

    .line 506
    .line 507
    move/from16 v28, v7

    .line 508
    .line 509
    move/from16 v29, v10

    .line 510
    .line 511
    move-object/from16 v30, v11

    .line 512
    .line 513
    move/from16 v22, v12

    .line 514
    .line 515
    move/from16 v23, v15

    .line 516
    .line 517
    move-object/from16 v8, v16

    .line 518
    .line 519
    const/4 v1, -0x1

    .line 520
    move v15, v2

    .line 521
    move/from16 v16, v9

    .line 522
    .line 523
    :goto_f
    const/4 v2, 0x0

    .line 524
    goto/16 :goto_1b

    .line 525
    .line 526
    :cond_15
    const v2, 0x636c6c69

    .line 527
    .line 528
    .line 529
    if-ne v1, v2, :cond_17

    .line 530
    .line 531
    if-nez v25, :cond_16

    .line 532
    .line 533
    invoke-static {}, Ll6/b;->a()Ljava/nio/ByteBuffer;

    .line 534
    .line 535
    .line 536
    move-result-object v25

    .line 537
    :cond_16
    move-object/from16 v1, v25

    .line 538
    .line 539
    const/16 v2, 0x15

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    .line 558
    move-object/from16 v25, v1

    .line 559
    .line 560
    move-object/from16 v36, v3

    .line 561
    .line 562
    move/from16 v28, v7

    .line 563
    .line 564
    move/from16 v29, v10

    .line 565
    .line 566
    move-object/from16 v30, v11

    .line 567
    .line 568
    :goto_10
    const/4 v1, -0x1

    .line 569
    goto :goto_f

    .line 570
    :cond_17
    const v2, 0x6d646376

    .line 571
    .line 572
    .line 573
    if-ne v1, v2, :cond_19

    .line 574
    .line 575
    if-nez v25, :cond_18

    .line 576
    .line 577
    invoke-static {}, Ll6/b;->a()Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    move-result-object v25

    .line 581
    :cond_18
    move-object/from16 v1, v25

    .line 582
    .line 583
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    move/from16 v28, v7

    .line 596
    .line 597
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    move/from16 v29, v10

    .line 602
    .line 603
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    move-object/from16 v30, v11

    .line 608
    .line 609
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    move/from16 v31, v15

    .line 618
    .line 619
    invoke-virtual {v0}, Lt4/b0;->D()S

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    invoke-virtual {v0}, Lt4/b0;->J()J

    .line 624
    .line 625
    .line 626
    move-result-wide v32

    .line 627
    invoke-virtual {v0}, Lt4/b0;->J()J

    .line 628
    .line 629
    .line 630
    move-result-wide v34

    .line 631
    move-object/from16 v36, v3

    .line 632
    .line 633
    move/from16 v3, p8

    .line 634
    .line 635
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    const-wide/16 v2, 0x2710

    .line 663
    .line 664
    div-long v9, v32, v2

    .line 665
    .line 666
    long-to-int v4, v9

    .line 667
    int-to-short v4, v4

    .line 668
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    div-long v2, v34, v2

    .line 672
    .line 673
    long-to-int v2, v2

    .line 674
    int-to-short v2, v2

    .line 675
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 676
    .line 677
    .line 678
    move-object/from16 v25, v1

    .line 679
    .line 680
    move/from16 v15, v31

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_19
    move-object/from16 v36, v3

    .line 684
    .line 685
    move/from16 v28, v7

    .line 686
    .line 687
    move/from16 v29, v10

    .line 688
    .line 689
    move-object/from16 v30, v11

    .line 690
    .line 691
    move/from16 v31, v15

    .line 692
    .line 693
    const v2, 0x64323633

    .line 694
    .line 695
    .line 696
    if-ne v1, v2, :cond_1c

    .line 697
    .line 698
    if-nez v8, :cond_1a

    .line 699
    .line 700
    const/4 v9, 0x1

    .line 701
    :goto_11
    const/4 v2, 0x0

    .line 702
    goto :goto_12

    .line 703
    :cond_1a
    const/4 v9, 0x0

    .line 704
    goto :goto_11

    .line 705
    :goto_12
    invoke-static {v9, v2}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v8, v30

    .line 709
    .line 710
    :cond_1b
    :goto_13
    move/from16 v15, v31

    .line 711
    .line 712
    goto/16 :goto_9

    .line 713
    .line 714
    :cond_1c
    const/4 v2, 0x0

    .line 715
    const v3, 0x65736473

    .line 716
    .line 717
    .line 718
    if-ne v1, v3, :cond_1f

    .line 719
    .line 720
    if-nez v8, :cond_1d

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    goto :goto_14

    .line 724
    :cond_1d
    const/4 v9, 0x0

    .line 725
    :goto_14
    invoke-static {v9, v2}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v12}, Ll6/b;->k(Lt4/b0;I)Ll6/b$b;

    .line 729
    .line 730
    .line 731
    move-result-object v26

    .line 732
    invoke-static/range {v26 .. v26}, Ll6/b$b;->a(Ll6/b$b;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static/range {v26 .. v26}, Ll6/b$b;->b(Ll6/b$b;)[B

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_1e

    .line 741
    .line 742
    invoke-static {v3}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 743
    .line 744
    .line 745
    move-result-object v17

    .line 746
    :cond_1e
    move-object v8, v1

    .line 747
    goto :goto_13

    .line 748
    :cond_1f
    const v3, 0x70617370

    .line 749
    .line 750
    .line 751
    if-ne v1, v3, :cond_20

    .line 752
    .line 753
    invoke-static {v0, v12}, Ll6/b;->s(Lt4/b0;I)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    move v14, v1

    .line 758
    move/from16 v15, v31

    .line 759
    .line 760
    const/4 v1, -0x1

    .line 761
    const/16 v27, 0x1

    .line 762
    .line 763
    goto/16 :goto_1b

    .line 764
    .line 765
    :cond_20
    const v3, 0x73763364

    .line 766
    .line 767
    .line 768
    if-ne v1, v3, :cond_21

    .line 769
    .line 770
    invoke-static {v0, v12, v13}, Ll6/b;->t(Lt4/b0;II)[B

    .line 771
    .line 772
    .line 773
    move-result-object v19

    .line 774
    goto :goto_13

    .line 775
    :cond_21
    const v3, 0x73743364

    .line 776
    .line 777
    .line 778
    if-ne v1, v3, :cond_26

    .line 779
    .line 780
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v3, 0x3

    .line 785
    invoke-virtual {v0, v3}, Lt4/b0;->V(I)V

    .line 786
    .line 787
    .line 788
    if-nez v1, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_25

    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    if-eq v1, v4, :cond_24

    .line 798
    .line 799
    if-eq v1, v9, :cond_23

    .line 800
    .line 801
    if-eq v1, v3, :cond_22

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_22
    move/from16 v20, v3

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_23
    move/from16 v20, v9

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_24
    move/from16 v20, v4

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_25
    const/16 v20, 0x0

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_26
    const/4 v4, 0x1

    .line 817
    const v3, 0x636f6c72

    .line 818
    .line 819
    .line 820
    move/from16 v12, v22

    .line 821
    .line 822
    if-ne v1, v3, :cond_2b

    .line 823
    .line 824
    const/4 v1, -0x1

    .line 825
    move/from16 v3, v24

    .line 826
    .line 827
    if-ne v12, v1, :cond_2c

    .line 828
    .line 829
    if-ne v3, v1, :cond_2c

    .line 830
    .line 831
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    const v10, 0x6e636c78

    .line 836
    .line 837
    .line 838
    if-eq v7, v10, :cond_28

    .line 839
    .line 840
    const v10, 0x6e636c63

    .line 841
    .line 842
    .line 843
    if-ne v7, v10, :cond_27

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    const-string v9, "Unsupported color type: "

    .line 852
    .line 853
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-static {v7}, Ll6/a;->a(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    const-string v7, "AtomParsers"

    .line 868
    .line 869
    invoke-static {v7, v4}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_28
    :goto_15
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    invoke-virtual {v0, v9}, Lt4/b0;->V(I)V

    .line 882
    .line 883
    .line 884
    const/16 v10, 0x13

    .line 885
    .line 886
    if-ne v13, v10, :cond_29

    .line 887
    .line 888
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    and-int/lit16 v10, v10, 0x80

    .line 893
    .line 894
    if-eqz v10, :cond_29

    .line 895
    .line 896
    move v10, v4

    .line 897
    goto :goto_16

    .line 898
    :cond_29
    const/4 v10, 0x0

    .line 899
    :goto_16
    invoke-static {v3}, Lq4/h;->j(I)I

    .line 900
    .line 901
    .line 902
    move-result v22

    .line 903
    if-eqz v10, :cond_2a

    .line 904
    .line 905
    move/from16 v23, v4

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_2a
    move/from16 v23, v9

    .line 909
    .line 910
    :goto_17
    invoke-static {v7}, Lq4/h;->k(I)I

    .line 911
    .line 912
    .line 913
    move-result v24

    .line 914
    :goto_18
    move/from16 v15, v31

    .line 915
    .line 916
    goto :goto_1b

    .line 917
    :cond_2b
    move/from16 v3, v24

    .line 918
    .line 919
    const/4 v1, -0x1

    .line 920
    :cond_2c
    :goto_19
    move/from16 v24, v3

    .line 921
    .line 922
    move/from16 v22, v12

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :goto_1a
    invoke-static {v0}, Lr5/n;->a(Lt4/b0;)Lr5/n;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    if-eqz v4, :cond_2c

    .line 930
    .line 931
    iget-object v4, v4, Lr5/n;->c:Ljava/lang/String;

    .line 932
    .line 933
    const-string v8, "video/dolby-vision"

    .line 934
    .line 935
    move-object/from16 v18, v4

    .line 936
    .line 937
    goto :goto_19

    .line 938
    :goto_1b
    add-int v7, v28, v13

    .line 939
    .line 940
    move/from16 v1, p2

    .line 941
    .line 942
    move/from16 v2, p3

    .line 943
    .line 944
    move-object/from16 v4, p7

    .line 945
    .line 946
    move/from16 v10, v29

    .line 947
    .line 948
    move-object/from16 v11, v30

    .line 949
    .line 950
    move-object/from16 v3, v36

    .line 951
    .line 952
    goto/16 :goto_2

    .line 953
    .line 954
    :goto_1c
    if-nez v8, :cond_2d

    .line 955
    .line 956
    return-void

    .line 957
    :cond_2d
    new-instance v0, Lq4/q$b;

    .line 958
    .line 959
    invoke-direct {v0}, Lq4/q$b;-><init>()V

    .line 960
    .line 961
    .line 962
    move/from16 v1, p4

    .line 963
    .line 964
    invoke-virtual {v0, v1}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0, v8}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    move-object/from16 v9, v18

    .line 973
    .line 974
    invoke-virtual {v0, v9}, Lq4/q$b;->O(Ljava/lang/String;)Lq4/q$b;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0, v5}, Lq4/q$b;->v0(I)Lq4/q$b;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0, v6}, Lq4/q$b;->Y(I)Lq4/q$b;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0, v14}, Lq4/q$b;->k0(F)Lq4/q$b;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move/from16 v1, p5

    .line 991
    .line 992
    invoke-virtual {v0, v1}, Lq4/q$b;->n0(I)Lq4/q$b;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    move-object/from16 v9, v19

    .line 997
    .line 998
    invoke-virtual {v0, v9}, Lq4/q$b;->l0([B)Lq4/q$b;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    move/from16 v1, v20

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lq4/q$b;->r0(I)Lq4/q$b;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    move-object/from16 v9, v17

    .line 1009
    .line 1010
    invoke-virtual {v0, v9}, Lq4/q$b;->b0(Ljava/util/List;)Lq4/q$b;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    move/from16 v1, v21

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lq4/q$b;->g0(I)Lq4/q$b;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object/from16 v1, v36

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Lq4/q$b;->U(Lq4/m;)Lq4/q$b;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v1, Lq4/h$b;

    .line 1027
    .line 1028
    invoke-direct {v1}, Lq4/h$b;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v12}, Lq4/h$b;->d(I)Lq4/h$b;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    move/from16 v12, v23

    .line 1036
    .line 1037
    invoke-virtual {v1, v12}, Lq4/h$b;->c(I)Lq4/h$b;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1, v3}, Lq4/h$b;->e(I)Lq4/h$b;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-eqz v25, :cond_2e

    .line 1046
    .line 1047
    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->array()[B

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    goto :goto_1d

    .line 1052
    :cond_2e
    move-object v9, v2

    .line 1053
    :goto_1d
    invoke-virtual {v1, v9}, Lq4/h$b;->f([B)Lq4/h$b;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    move/from16 v15, v31

    .line 1058
    .line 1059
    invoke-virtual {v1, v15}, Lq4/h$b;->g(I)Lq4/h$b;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    move/from16 v15, v16

    .line 1064
    .line 1065
    invoke-virtual {v1, v15}, Lq4/h$b;->b(I)Lq4/h$b;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1}, Lq4/h$b;->a()Lq4/h;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v0, v1}, Lq4/q$b;->P(Lq4/h;)Lq4/q$b;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-eqz v26, :cond_2f

    .line 1078
    .line 1079
    invoke-static/range {v26 .. v26}, Ll6/b$b;->d(Ll6/b$b;)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v1

    .line 1083
    invoke-static {v1, v2}, Lhb/f;->k(J)I

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-virtual {v0, v1}, Lq4/q$b;->M(I)Lq4/q$b;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static/range {v26 .. v26}, Ll6/b$b;->c(Ll6/b$b;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v2

    .line 1095
    invoke-static {v2, v3}, Lhb/f;->k(J)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    invoke-virtual {v1, v2}, Lq4/q$b;->j0(I)Lq4/q$b;

    .line 1100
    .line 1101
    .line 1102
    :cond_2f
    invoke-virtual {v0}, Lq4/q$b;->K()Lq4/q;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    move-object/from16 v4, p7

    .line 1107
    .line 1108
    iput-object v0, v4, Ll6/b$d;->b:Lq4/q;

    .line 1109
    .line 1110
    return-void
.end method

.method private static F(Lt4/b0;)Lq4/x;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt4/b0;->D()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lt4/b0;->V(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt4/b0;->E(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Lq4/x;

    .line 53
    .line 54
    new-instance v3, Lu4/b;

    .line 55
    .line 56
    invoke-direct {v3, v2, p0}, Lu4/b;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    new-array p0, v4, [Lq4/x$b;

    .line 60
    .line 61
    aput-object v3, p0, v1

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lq4/x;-><init>([Lq4/x$b;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private static a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static b([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0}, Lt4/m0;->o(III)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    array-length v5, p0

    .line 11
    sub-int/2addr v5, v2

    .line 12
    invoke-static {v5, v3, v0}, Lt4/m0;->o(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-wide v5, p0, v3

    .line 17
    .line 18
    cmp-long v2, v5, p3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p0, v4

    .line 23
    .line 24
    cmp-long p3, p3, v4

    .line 25
    .line 26
    if-gez p3, :cond_0

    .line 27
    .line 28
    aget-wide p3, p0, v0

    .line 29
    .line 30
    cmp-long p0, p3, p5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    cmp-long p0, p5, p1

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v3
.end method

.method private static c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method private static d(Lt4/b0;III)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    sub-int v3, v0, p2

    .line 17
    .line 18
    if-ge v3, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_2
    const-string v5, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    add-int/2addr v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x76696465

    .line 9
    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    const v0, 0x74657874

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const v0, 0x7362746c

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const v0, 0x73756274

    .line 26
    .line 27
    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    const v0, 0x636c6370

    .line 31
    .line 32
    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const v0, 0x6d657461

    .line 37
    .line 38
    .line 39
    if-ne p0, v0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    return p0

    .line 43
    :cond_3
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 46
    return p0
.end method

.method public static f(Lt4/b0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lt4/b0;->V(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static g(Lt4/b0;IIIILjava/lang/String;ZLq4/m;Ll6/b$d;I)V
    .locals 23
    .param p7    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    add-int/lit8 v7, v1, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Lt4/b0;->U(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    if-eqz p6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-virtual {v0, v7}, Lt4/b0;->V(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v8}, Lt4/b0;->V(I)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    :goto_0
    const/4 v13, -0x1

    .line 38
    const/4 v14, 0x4

    .line 39
    const/4 v15, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/16 v16, 0x3

    .line 42
    .line 43
    const/16 v12, 0x10

    .line 44
    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    if-ne v10, v11, :cond_2

    .line 48
    .line 49
    :cond_1
    move/from16 v20, v15

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    if-ne v10, v15, :cond_42

    .line 54
    .line 55
    invoke-virtual {v0, v12}, Lt4/b0;->V(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lt4/b0;->o()D

    .line 59
    .line 60
    .line 61
    move-result-wide v17

    .line 62
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    long-to-int v7, v9

    .line 67
    invoke-virtual {v0}, Lt4/b0;->L()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v0, v14}, Lt4/b0;->V(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lt4/b0;->L()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v0}, Lt4/b0;->L()I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    and-int/lit8 v18, v17, 0x1

    .line 83
    .line 84
    if-eqz v18, :cond_3

    .line 85
    .line 86
    move/from16 v18, v11

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/16 v18, 0x0

    .line 90
    .line 91
    :goto_1
    and-int/lit8 v17, v17, 0x2

    .line 92
    .line 93
    if-eqz v17, :cond_4

    .line 94
    .line 95
    move/from16 v17, v11

    .line 96
    .line 97
    :goto_2
    move/from16 v20, v15

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v17, 0x0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_3
    const/16 v15, 0x20

    .line 104
    .line 105
    if-nez v18, :cond_b

    .line 106
    .line 107
    if-ne v10, v8, :cond_5

    .line 108
    .line 109
    move/from16 v10, v16

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    if-ne v10, v12, :cond_7

    .line 113
    .line 114
    if-eqz v17, :cond_6

    .line 115
    .line 116
    const/high16 v10, 0x10000000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move/from16 v10, v20

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const/16 v12, 0x18

    .line 123
    .line 124
    if-ne v10, v12, :cond_9

    .line 125
    .line 126
    if-eqz v17, :cond_8

    .line 127
    .line 128
    const/high16 v10, 0x50000000

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    const/16 v10, 0x15

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    if-ne v10, v15, :cond_c

    .line 135
    .line 136
    if-eqz v17, :cond_a

    .line 137
    .line 138
    const/high16 v10, 0x60000000

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    const/16 v10, 0x16

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    if-ne v10, v15, :cond_c

    .line 145
    .line 146
    move v10, v14

    .line 147
    goto :goto_4

    .line 148
    :cond_c
    move v10, v13

    .line 149
    :goto_4
    invoke-virtual {v0, v8}, Lt4/b0;->V(I)V

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    goto :goto_6

    .line 154
    :goto_5
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v0, v7}, Lt4/b0;->V(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lt4/b0;->I()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    sub-int/2addr v8, v14

    .line 170
    invoke-virtual {v0, v8}, Lt4/b0;->U(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-ne v10, v11, :cond_d

    .line 178
    .line 179
    invoke-virtual {v0, v12}, Lt4/b0;->V(I)V

    .line 180
    .line 181
    .line 182
    :cond_d
    move v10, v13

    .line 183
    :goto_6
    invoke-virtual {v0}, Lt4/b0;->f()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const v15, 0x656e6361

    .line 188
    .line 189
    .line 190
    move/from16 v14, p1

    .line 191
    .line 192
    if-ne v14, v15, :cond_10

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Ll6/b;->u(Lt4/b0;II)Landroid/util/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    if-eqz v15, :cond_f

    .line 199
    .line 200
    iget-object v14, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v5, :cond_e

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    iget-object v11, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Ll6/t;

    .line 215
    .line 216
    iget-object v11, v11, Ll6/t;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v11}, Lq4/m;->c(Ljava/lang/String;)Lq4/m;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    :goto_7
    iget-object v11, v6, Ll6/b$d;->a:[Ll6/t;

    .line 223
    .line 224
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v15, Ll6/t;

    .line 227
    .line 228
    aput-object v15, v11, p9

    .line 229
    .line 230
    :cond_f
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 231
    .line 232
    .line 233
    :cond_10
    const v11, 0x61632d33

    .line 234
    .line 235
    .line 236
    const-string v15, "audio/mhm1"

    .line 237
    .line 238
    if-ne v14, v11, :cond_12

    .line 239
    .line 240
    const-string v11, "audio/ac3"

    .line 241
    .line 242
    :goto_8
    move-object/from16 v22, v11

    .line 243
    .line 244
    :cond_11
    move v11, v10

    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_12
    const v11, 0x65632d33

    .line 248
    .line 249
    .line 250
    if-ne v14, v11, :cond_13

    .line 251
    .line 252
    const-string v11, "audio/eac3"

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_13
    const v11, 0x61632d34

    .line 256
    .line 257
    .line 258
    if-ne v14, v11, :cond_14

    .line 259
    .line 260
    const-string v11, "audio/ac4"

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_14
    const v11, 0x64747363

    .line 264
    .line 265
    .line 266
    if-ne v14, v11, :cond_15

    .line 267
    .line 268
    const-string v11, "audio/vnd.dts"

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_15
    const v11, 0x64747368

    .line 272
    .line 273
    .line 274
    if-eq v14, v11, :cond_28

    .line 275
    .line 276
    const v11, 0x6474736c

    .line 277
    .line 278
    .line 279
    if-ne v14, v11, :cond_16

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_16
    const v11, 0x64747365

    .line 284
    .line 285
    .line 286
    if-ne v14, v11, :cond_17

    .line 287
    .line 288
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_17
    const v11, 0x64747378

    .line 292
    .line 293
    .line 294
    if-ne v14, v11, :cond_18

    .line 295
    .line 296
    const-string v11, "audio/vnd.dts.uhd;profile=p2"

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_18
    const v11, 0x73616d72

    .line 300
    .line 301
    .line 302
    if-ne v14, v11, :cond_19

    .line 303
    .line 304
    const-string v11, "audio/3gpp"

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_19
    const v11, 0x73617762

    .line 308
    .line 309
    .line 310
    if-ne v14, v11, :cond_1a

    .line 311
    .line 312
    const-string v11, "audio/amr-wb"

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_1a
    const v11, 0x736f7774

    .line 316
    .line 317
    .line 318
    const-string v22, "audio/raw"

    .line 319
    .line 320
    if-ne v14, v11, :cond_1b

    .line 321
    .line 322
    :goto_9
    move/from16 v11, v20

    .line 323
    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_1b
    const v11, 0x74776f73

    .line 327
    .line 328
    .line 329
    if-ne v14, v11, :cond_1c

    .line 330
    .line 331
    const/high16 v11, 0x10000000

    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_1c
    const v11, 0x6c70636d

    .line 336
    .line 337
    .line 338
    if-ne v14, v11, :cond_1d

    .line 339
    .line 340
    if-ne v10, v13, :cond_11

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_1d
    const v11, 0x2e6d7032

    .line 344
    .line 345
    .line 346
    if-eq v14, v11, :cond_27

    .line 347
    .line 348
    const v11, 0x2e6d7033

    .line 349
    .line 350
    .line 351
    if-ne v14, v11, :cond_1e

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_1e
    const v11, 0x6d686131

    .line 355
    .line 356
    .line 357
    if-ne v14, v11, :cond_1f

    .line 358
    .line 359
    const-string v11, "audio/mha1"

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_1f
    const v11, 0x6d686d31

    .line 363
    .line 364
    .line 365
    if-ne v14, v11, :cond_20

    .line 366
    .line 367
    move v11, v10

    .line 368
    move-object/from16 v22, v15

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_20
    const v11, 0x616c6163

    .line 372
    .line 373
    .line 374
    if-ne v14, v11, :cond_21

    .line 375
    .line 376
    const-string v11, "audio/alac"

    .line 377
    .line 378
    goto/16 :goto_8

    .line 379
    .line 380
    :cond_21
    const v11, 0x616c6177

    .line 381
    .line 382
    .line 383
    if-ne v14, v11, :cond_22

    .line 384
    .line 385
    const-string v11, "audio/g711-alaw"

    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :cond_22
    const v11, 0x756c6177

    .line 390
    .line 391
    .line 392
    if-ne v14, v11, :cond_23

    .line 393
    .line 394
    const-string v11, "audio/g711-mlaw"

    .line 395
    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_23
    const v11, 0x4f707573

    .line 399
    .line 400
    .line 401
    if-ne v14, v11, :cond_24

    .line 402
    .line 403
    const-string v11, "audio/opus"

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_24
    const v11, 0x664c6143

    .line 408
    .line 409
    .line 410
    if-ne v14, v11, :cond_25

    .line 411
    .line 412
    const-string v11, "audio/flac"

    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_25
    const v11, 0x6d6c7061

    .line 417
    .line 418
    .line 419
    if-ne v14, v11, :cond_26

    .line 420
    .line 421
    const-string v11, "audio/true-hd"

    .line 422
    .line 423
    goto/16 :goto_8

    .line 424
    .line 425
    :cond_26
    move v11, v10

    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_27
    :goto_a
    const-string v11, "audio/mpeg"

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_28
    :goto_b
    const-string v11, "audio/vnd.dts.hd"

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :goto_c
    move-object/from16 v10, v22

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    :goto_d
    sub-int v1, v12, p2

    .line 444
    .line 445
    if-ge v1, v2, :cond_40

    .line 446
    .line 447
    invoke-virtual {v0, v12}, Lt4/b0;->U(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-lez v1, :cond_29

    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    :goto_e
    move/from16 p7, v11

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_29
    const/4 v2, 0x0

    .line 461
    goto :goto_e

    .line 462
    :goto_f
    const-string v11, "childAtomSize must be positive"

    .line 463
    .line 464
    invoke-static {v2, v11}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const v11, 0x6d686143

    .line 472
    .line 473
    .line 474
    if-ne v2, v11, :cond_2d

    .line 475
    .line 476
    add-int/lit8 v2, v12, 0x8

    .line 477
    .line 478
    invoke-virtual {v0, v2}, Lt4/b0;->U(I)V

    .line 479
    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    invoke-virtual {v0, v2}, Lt4/b0;->V(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-virtual {v0, v2}, Lt4/b0;->V(I)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_2a

    .line 497
    .line 498
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v11, "mhm1.%02X"

    .line 507
    .line 508
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :goto_10
    move-object v14, v2

    .line 513
    goto :goto_11

    .line 514
    :cond_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v11, "mha1.%02X"

    .line 523
    .line 524
    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    goto :goto_10

    .line 529
    :goto_11
    invoke-virtual {v0}, Lt4/b0;->N()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    new-array v11, v2, [B

    .line 534
    .line 535
    move-object/from16 p9, v14

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v0, v11, v14, v2}, Lt4/b0;->l([BII)V

    .line 539
    .line 540
    .line 541
    if-nez v13, :cond_2b

    .line 542
    .line 543
    invoke-static {v11}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_12
    move-object v13, v2

    .line 548
    goto :goto_13

    .line 549
    :cond_2b
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, [B

    .line 554
    .line 555
    invoke-static {v11, v2}, Lcom/google/common/collect/t;->z(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    goto :goto_12

    .line 560
    :goto_13
    move-object/from16 v14, p9

    .line 561
    .line 562
    :cond_2c
    move-object/from16 p9, v15

    .line 563
    .line 564
    :goto_14
    const/4 v11, -0x1

    .line 565
    const/4 v15, 0x4

    .line 566
    const v17, 0x616c6163

    .line 567
    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v21, 0x1

    .line 572
    .line 573
    goto/16 :goto_1b

    .line 574
    .line 575
    :cond_2d
    const v11, 0x6d686150

    .line 576
    .line 577
    .line 578
    if-ne v2, v11, :cond_2f

    .line 579
    .line 580
    add-int/lit8 v2, v12, 0x8

    .line 581
    .line 582
    invoke-virtual {v0, v2}, Lt4/b0;->U(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Lt4/b0;->H()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-lez v2, :cond_2c

    .line 590
    .line 591
    new-array v11, v2, [B

    .line 592
    .line 593
    move-object/from16 p9, v15

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v0, v11, v15, v2}, Lt4/b0;->l([BII)V

    .line 597
    .line 598
    .line 599
    if-nez v13, :cond_2e

    .line 600
    .line 601
    invoke-static {v11}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    goto :goto_14

    .line 606
    :cond_2e
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, [B

    .line 611
    .line 612
    invoke-static {v2, v11}, Lcom/google/common/collect/t;->z(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    goto :goto_14

    .line 617
    :cond_2f
    move-object/from16 p9, v15

    .line 618
    .line 619
    const v11, 0x65736473

    .line 620
    .line 621
    .line 622
    if-eq v2, v11, :cond_30

    .line 623
    .line 624
    if-eqz p6, :cond_31

    .line 625
    .line 626
    const v15, 0x77617665

    .line 627
    .line 628
    .line 629
    if-ne v2, v15, :cond_31

    .line 630
    .line 631
    :cond_30
    const/4 v15, 0x4

    .line 632
    const v17, 0x616c6163

    .line 633
    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v21, 0x1

    .line 638
    .line 639
    goto/16 :goto_18

    .line 640
    .line 641
    :cond_31
    const v11, 0x64616333

    .line 642
    .line 643
    .line 644
    if-ne v2, v11, :cond_32

    .line 645
    .line 646
    add-int/lit8 v2, v12, 0x8

    .line 647
    .line 648
    invoke-virtual {v0, v2}, Lt4/b0;->U(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v0, v2, v4, v5}, Lr5/b;->d(Lt4/b0;Ljava/lang/String;Ljava/lang/String;Lq4/m;)Lq4/q;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iput-object v2, v6, Ll6/b$d;->b:Lq4/q;

    .line 660
    .line 661
    :goto_15
    const v11, 0x616c6163

    .line 662
    .line 663
    .line 664
    const/4 v15, 0x4

    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v21, 0x1

    .line 668
    .line 669
    goto/16 :goto_17

    .line 670
    .line 671
    :cond_32
    const v11, 0x64656333

    .line 672
    .line 673
    .line 674
    if-ne v2, v11, :cond_33

    .line 675
    .line 676
    add-int/lit8 v2, v12, 0x8

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Lt4/b0;->U(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v0, v2, v4, v5}, Lr5/b;->h(Lt4/b0;Ljava/lang/String;Ljava/lang/String;Lq4/m;)Lq4/q;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iput-object v2, v6, Ll6/b$d;->b:Lq4/q;

    .line 690
    .line 691
    goto :goto_15

    .line 692
    :cond_33
    const v11, 0x64616334

    .line 693
    .line 694
    .line 695
    if-ne v2, v11, :cond_34

    .line 696
    .line 697
    add-int/lit8 v2, v12, 0x8

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Lt4/b0;->U(I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v0, v2, v4, v5}, Lr5/c;->b(Lt4/b0;Ljava/lang/String;Ljava/lang/String;Lq4/m;)Lq4/q;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v6, Ll6/b$d;->b:Lq4/q;

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_34
    const v11, 0x646d6c70

    .line 714
    .line 715
    .line 716
    if-ne v2, v11, :cond_36

    .line 717
    .line 718
    if-lez v8, :cond_35

    .line 719
    .line 720
    move v7, v8

    .line 721
    move/from16 v9, v20

    .line 722
    .line 723
    goto/16 :goto_14

    .line 724
    .line 725
    :cond_35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v15, 0x0

    .line 743
    invoke-static {v0, v15}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    throw v0

    .line 748
    :cond_36
    const/4 v15, 0x0

    .line 749
    const v11, 0x64647473

    .line 750
    .line 751
    .line 752
    if-eq v2, v11, :cond_37

    .line 753
    .line 754
    const v11, 0x75647473

    .line 755
    .line 756
    .line 757
    if-ne v2, v11, :cond_38

    .line 758
    .line 759
    :cond_37
    const v11, 0x616c6163

    .line 760
    .line 761
    .line 762
    const/4 v15, 0x4

    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    const/16 v21, 0x1

    .line 766
    .line 767
    goto/16 :goto_16

    .line 768
    .line 769
    :cond_38
    const v11, 0x644f7073

    .line 770
    .line 771
    .line 772
    if-ne v2, v11, :cond_39

    .line 773
    .line 774
    add-int/lit8 v2, v1, -0x8

    .line 775
    .line 776
    sget-object v11, Ll6/b;->a:[B

    .line 777
    .line 778
    array-length v13, v11

    .line 779
    add-int/2addr v13, v2

    .line 780
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    add-int/lit8 v15, v12, 0x8

    .line 785
    .line 786
    invoke-virtual {v0, v15}, Lt4/b0;->U(I)V

    .line 787
    .line 788
    .line 789
    array-length v11, v11

    .line 790
    invoke-virtual {v0, v13, v11, v2}, Lt4/b0;->l([BII)V

    .line 791
    .line 792
    .line 793
    invoke-static {v13}, Lr5/h0;->a([B)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v13

    .line 797
    goto/16 :goto_14

    .line 798
    .line 799
    :cond_39
    const v11, 0x64664c61

    .line 800
    .line 801
    .line 802
    if-ne v2, v11, :cond_3a

    .line 803
    .line 804
    add-int/lit8 v2, v1, -0xc

    .line 805
    .line 806
    add-int/lit8 v11, v1, -0x8

    .line 807
    .line 808
    new-array v11, v11, [B

    .line 809
    .line 810
    const/16 v13, 0x66

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    aput-byte v13, v11, v19

    .line 815
    .line 816
    const/16 v13, 0x4c

    .line 817
    .line 818
    const/16 v21, 0x1

    .line 819
    .line 820
    aput-byte v13, v11, v21

    .line 821
    .line 822
    const/16 v13, 0x61

    .line 823
    .line 824
    aput-byte v13, v11, v20

    .line 825
    .line 826
    const/16 v13, 0x43

    .line 827
    .line 828
    aput-byte v13, v11, v16

    .line 829
    .line 830
    add-int/lit8 v13, v12, 0xc

    .line 831
    .line 832
    invoke-virtual {v0, v13}, Lt4/b0;->U(I)V

    .line 833
    .line 834
    .line 835
    const/4 v15, 0x4

    .line 836
    invoke-virtual {v0, v11, v15, v2}, Lt4/b0;->l([BII)V

    .line 837
    .line 838
    .line 839
    invoke-static {v11}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 840
    .line 841
    .line 842
    move-result-object v13

    .line 843
    const/4 v11, -0x1

    .line 844
    const v17, 0x616c6163

    .line 845
    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    goto/16 :goto_1b

    .line 850
    .line 851
    :cond_3a
    const v11, 0x616c6163

    .line 852
    .line 853
    .line 854
    const/4 v15, 0x4

    .line 855
    const/16 v21, 0x1

    .line 856
    .line 857
    if-ne v2, v11, :cond_3b

    .line 858
    .line 859
    add-int/lit8 v2, v1, -0xc

    .line 860
    .line 861
    new-array v7, v2, [B

    .line 862
    .line 863
    add-int/lit8 v9, v12, 0xc

    .line 864
    .line 865
    invoke-virtual {v0, v9}, Lt4/b0;->U(I)V

    .line 866
    .line 867
    .line 868
    const/4 v9, 0x0

    .line 869
    invoke-virtual {v0, v7, v9, v2}, Lt4/b0;->l([BII)V

    .line 870
    .line 871
    .line 872
    invoke-static {v7}, Lt4/e;->e([B)Landroid/util/Pair;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-object v13, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v13, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-static {v7}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    move/from16 v17, v13

    .line 897
    .line 898
    move-object v13, v7

    .line 899
    move/from16 v7, v17

    .line 900
    .line 901
    move/from16 v19, v9

    .line 902
    .line 903
    move/from16 v17, v11

    .line 904
    .line 905
    const/4 v11, -0x1

    .line 906
    move v9, v2

    .line 907
    goto/16 :goto_1b

    .line 908
    .line 909
    :cond_3b
    const/16 v19, 0x0

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :goto_16
    new-instance v2, Lq4/q$b;

    .line 913
    .line 914
    invoke-direct {v2}, Lq4/q$b;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v3}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2, v10}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v2, v9}, Lq4/q$b;->N(I)Lq4/q$b;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2, v7}, Lq4/q$b;->p0(I)Lq4/q$b;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v2, v5}, Lq4/q$b;->U(Lq4/m;)Lq4/q$b;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-virtual {v2, v4}, Lq4/q$b;->e0(Ljava/lang/String;)Lq4/q$b;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v2}, Lq4/q$b;->K()Lq4/q;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iput-object v2, v6, Ll6/b$d;->b:Lq4/q;

    .line 946
    .line 947
    :goto_17
    move/from16 v17, v11

    .line 948
    .line 949
    const/4 v11, -0x1

    .line 950
    goto :goto_1b

    .line 951
    :goto_18
    if-ne v2, v11, :cond_3c

    .line 952
    .line 953
    move v2, v12

    .line 954
    :goto_19
    const/4 v11, -0x1

    .line 955
    goto :goto_1a

    .line 956
    :cond_3c
    invoke-static {v0, v11, v12, v1}, Ll6/b;->d(Lt4/b0;III)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    goto :goto_19

    .line 961
    :goto_1a
    if-eq v2, v11, :cond_3f

    .line 962
    .line 963
    invoke-static {v0, v2}, Ll6/b;->k(Lt4/b0;I)Ll6/b$b;

    .line 964
    .line 965
    .line 966
    move-result-object v22

    .line 967
    invoke-static/range {v22 .. v22}, Ll6/b$b;->a(Ll6/b$b;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    invoke-static/range {v22 .. v22}, Ll6/b$b;->b(Ll6/b$b;)[B

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    if-eqz v2, :cond_3f

    .line 976
    .line 977
    const-string v13, "audio/vorbis"

    .line 978
    .line 979
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v13

    .line 983
    if-eqz v13, :cond_3d

    .line 984
    .line 985
    invoke-static {v2}, Lr5/r0;->e([B)Lcom/google/common/collect/t;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    goto :goto_1b

    .line 990
    :cond_3d
    const-string v13, "audio/mp4a-latm"

    .line 991
    .line 992
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    if-eqz v13, :cond_3e

    .line 997
    .line 998
    invoke-static {v2}, Lr5/a;->e([B)Lr5/a$b;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    iget v9, v7, Lr5/a$b;->a:I

    .line 1003
    .line 1004
    iget v13, v7, Lr5/a$b;->b:I

    .line 1005
    .line 1006
    iget-object v14, v7, Lr5/a$b;->c:Ljava/lang/String;

    .line 1007
    .line 1008
    move v7, v9

    .line 1009
    move v9, v13

    .line 1010
    :cond_3e
    invoke-static {v2}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    :cond_3f
    :goto_1b
    add-int/2addr v12, v1

    .line 1015
    move/from16 v2, p3

    .line 1016
    .line 1017
    move/from16 v11, p7

    .line 1018
    .line 1019
    move-object/from16 v15, p9

    .line 1020
    .line 1021
    goto/16 :goto_d

    .line 1022
    .line 1023
    :cond_40
    move/from16 p7, v11

    .line 1024
    .line 1025
    iget-object v0, v6, Ll6/b$d;->b:Lq4/q;

    .line 1026
    .line 1027
    if-nez v0, :cond_42

    .line 1028
    .line 1029
    if-eqz v10, :cond_42

    .line 1030
    .line 1031
    new-instance v0, Lq4/q$b;

    .line 1032
    .line 1033
    invoke-direct {v0}, Lq4/q$b;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v3}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0, v10}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0, v14}, Lq4/q$b;->O(Ljava/lang/String;)Lq4/q$b;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0, v9}, Lq4/q$b;->N(I)Lq4/q$b;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0, v7}, Lq4/q$b;->p0(I)Lq4/q$b;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    move/from16 v10, p7

    .line 1057
    .line 1058
    invoke-virtual {v0, v10}, Lq4/q$b;->i0(I)Lq4/q$b;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0, v13}, Lq4/q$b;->b0(Ljava/util/List;)Lq4/q$b;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v5}, Lq4/q$b;->U(Lq4/m;)Lq4/q$b;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0, v4}, Lq4/q$b;->e0(Ljava/lang/String;)Lq4/q$b;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-eqz v22, :cond_41

    .line 1075
    .line 1076
    invoke-static/range {v22 .. v22}, Ll6/b$b;->d(Ll6/b$b;)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v1

    .line 1080
    invoke-static {v1, v2}, Lhb/f;->k(J)I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    invoke-virtual {v0, v1}, Lq4/q$b;->M(I)Lq4/q$b;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-static/range {v22 .. v22}, Ll6/b$b;->c(Ll6/b$b;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    invoke-static {v2, v3}, Lhb/f;->k(J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    invoke-virtual {v1, v2}, Lq4/q$b;->j0(I)Lq4/q$b;

    .line 1097
    .line 1098
    .line 1099
    :cond_41
    invoke-virtual {v0}, Lq4/q$b;->K()Lq4/q;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iput-object v0, v6, Ll6/b$d;->b:Lq4/q;

    .line 1104
    .line 1105
    :cond_42
    return-void
.end method

.method private static h(Lt4/b0;)Lq4/h;
    .locals 15

    .line 1
    new-instance v0, Lq4/h$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/h$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt4/a0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt4/b0;->e()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lt4/a0;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    mul-int/2addr p0, v2

    .line 22
    invoke-virtual {v1, p0}, Lt4/a0;->p(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Lt4/a0;->s(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-virtual {v1, v3}, Lt4/a0;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-virtual {v1, v5}, Lt4/a0;->r(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/16 v8, 0xa

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    if-ne v4, v9, :cond_2

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v8

    .line 60
    :goto_0
    invoke-virtual {v0, v4}, Lq4/h$b;->g(I)Lq4/h$b;

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move v8, v7

    .line 66
    :cond_1
    invoke-virtual {v0, v8}, Lq4/h$b;->b(I)Lq4/h$b;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    if-gt v4, v9, :cond_5

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v4, v2

    .line 77
    :goto_1
    invoke-virtual {v0, v4}, Lq4/h$b;->g(I)Lq4/h$b;

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v8, v2

    .line 84
    :goto_2
    invoke-virtual {v0, v8}, Lq4/h$b;->b(I)Lq4/h$b;

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_3
    const/16 v4, 0xd

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lt4/a0;->r(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lt4/a0;->q()V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-virtual {v1, v5}, Lt4/a0;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const-string v8, "AtomParsers"

    .line 101
    .line 102
    if-eq v6, p0, :cond_6

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "Unsupported obu_type: "

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    const-string p0, "Unsupported obu_extension_flag"

    .line 136
    .line 137
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v1}, Lt4/a0;->q()V

    .line 150
    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lt4/a0;->h(I)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/16 v10, 0x7f

    .line 159
    .line 160
    if-le v6, v10, :cond_8

    .line 161
    .line 162
    const-string p0, "Excessive obu_size"

    .line 163
    .line 164
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_8
    invoke-virtual {v1, v3}, Lt4/a0;->h(I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v1}, Lt4/a0;->q()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 186
    .line 187
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_9
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    const-string p0, "Unsupported timing_info_present_flag"

    .line 202
    .line 203
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_a
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_b

    .line 216
    .line 217
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 218
    .line 219
    invoke-static {v8, p0}, Lt4/q;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_b
    const/4 v8, 0x5

    .line 228
    invoke-virtual {v1, v8}, Lt4/a0;->h(I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    const/4 v11, 0x0

    .line 233
    move v12, v11

    .line 234
    :goto_4
    const/4 v13, 0x7

    .line 235
    if-gt v12, v10, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Lt4/a0;->r(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8}, Lt4/a0;->h(I)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-le v14, v13, :cond_c

    .line 245
    .line 246
    invoke-virtual {v1}, Lt4/a0;->q()V

    .line 247
    .line 248
    .line 249
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    invoke-virtual {v1, v5}, Lt4/a0;->h(I)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v1, v5}, Lt4/a0;->h(I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    add-int/2addr v7, p0

    .line 261
    invoke-virtual {v1, v7}, Lt4/a0;->r(I)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v5, p0

    .line 265
    invoke-virtual {v1, v5}, Lt4/a0;->r(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1, v13}, Lt4/a0;->r(I)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v1, v13}, Lt4/a0;->r(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_f

    .line 285
    .line 286
    invoke-virtual {v1, v9}, Lt4/a0;->r(I)V

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_10

    .line 294
    .line 295
    move v7, v9

    .line 296
    goto :goto_5

    .line 297
    :cond_10
    invoke-virtual {v1, p0}, Lt4/a0;->h(I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    :goto_5
    if-lez v7, :cond_11

    .line 302
    .line 303
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-nez v7, :cond_11

    .line 308
    .line 309
    invoke-virtual {v1, p0}, Lt4/a0;->r(I)V

    .line 310
    .line 311
    .line 312
    :cond_11
    if-eqz v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Lt4/a0;->r(I)V

    .line 315
    .line 316
    .line 317
    :cond_12
    invoke-virtual {v1, v3}, Lt4/a0;->r(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ne v6, v9, :cond_13

    .line 325
    .line 326
    if-eqz v3, :cond_13

    .line 327
    .line 328
    invoke-virtual {v1}, Lt4/a0;->q()V

    .line 329
    .line 330
    .line 331
    :cond_13
    if-eq v6, p0, :cond_14

    .line 332
    .line 333
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_14

    .line 338
    .line 339
    move v11, p0

    .line 340
    :cond_14
    invoke-virtual {v1}, Lt4/a0;->g()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_17

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lt4/a0;->h(I)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v1, v2}, Lt4/a0;->h(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v1, v2}, Lt4/a0;->h(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v11, :cond_15

    .line 359
    .line 360
    if-ne v3, p0, :cond_15

    .line 361
    .line 362
    if-ne v5, v4, :cond_15

    .line 363
    .line 364
    if-nez v2, :cond_15

    .line 365
    .line 366
    move v1, p0

    .line 367
    goto :goto_6

    .line 368
    :cond_15
    invoke-virtual {v1, p0}, Lt4/a0;->h(I)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    :goto_6
    invoke-static {v3}, Lq4/h;->j(I)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v0, v2}, Lq4/h$b;->d(I)Lq4/h$b;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-ne v1, p0, :cond_16

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_16
    move p0, v9

    .line 384
    :goto_7
    invoke-virtual {v2, p0}, Lq4/h$b;->c(I)Lq4/h$b;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5}, Lq4/h;->k(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {p0, v1}, Lq4/h$b;->e(I)Lq4/h$b;

    .line 393
    .line 394
    .line 395
    :cond_17
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0
.end method

.method static i(Lt4/b0;II)Landroid/util/Pair;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/b0;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ll6/t;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v5, v1

    .line 7
    move v7, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v6, v4

    .line 10
    :goto_0
    sub-int v8, v0, p1

    .line 11
    .line 12
    if-ge v8, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const v10, 0x66726d61

    .line 26
    .line 27
    .line 28
    if-ne v9, v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const v10, 0x7363686d

    .line 40
    .line 41
    .line 42
    if-ne v9, v10, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {p0, v4}, Lt4/b0;->V(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lt4/b0;->E(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v10, 0x73636869

    .line 54
    .line 55
    .line 56
    if-ne v9, v10, :cond_2

    .line 57
    .line 58
    move v5, v0

    .line 59
    move v7, v8

    .line 60
    :cond_2
    :goto_1
    add-int/2addr v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "cenc"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p1, "cbc1"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const-string p1, "cens"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string p1, "cbcs"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object v3

    .line 96
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    move p2, p1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move p2, v2

    .line 102
    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 103
    .line 104
    invoke-static {p2, v0}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eq v5, v1, :cond_7

    .line 108
    .line 109
    move p2, p1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move p2, v2

    .line 112
    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 113
    .line 114
    invoke-static {p2, v0}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5, v7, v4}, Ll6/b;->v(Lt4/b0;IILjava/lang/String;)Ll6/t;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    move v2, p1

    .line 124
    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 125
    .line 126
    invoke-static {v2, p1}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ll6/t;

    .line 134
    .line 135
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method private static j(Ll6/a$a;)Landroid/util/Pair;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a$a;",
            ")",
            "Landroid/util/Pair<",
            "[J[J>;"
        }
    .end annotation

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ll6/a$b;->b:Lt4/b0;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ll6/a;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lt4/b0;->L()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lt4/b0;->M()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lt4/b0;->A()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lt4/b0;->D()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Lt4/b0;->V(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static k(Lt4/b0;I)Ll6/b$b;
    .locals 10

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lt4/b0;->V(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ll6/b;->l(Lt4/b0;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lt4/b0;->V(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lt4/b0;->V(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ll6/b;->l(Lt4/b0;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lq4/y;->f(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lt4/b0;->V(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Ll6/b;->l(Lt4/b0;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lt4/b0;->l([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Ll6/b$b;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Ll6/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Ll6/b$b;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Ll6/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method private static l(Lt4/b0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static m(Lt4/b0;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static n(Lt4/b0;I)Lq4/x;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ll6/j;->c(Lt4/b0;)Lq4/x$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lq4/x;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lq4/x;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method private static o(Lt4/b0;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/b0;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ll6/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Lt4/b0;->V(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lt4/b0;->N()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    shr-int/lit8 v1, p0, 0xa

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x60

    .line 52
    .line 53
    int-to-char v1, v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    shr-int/lit8 v1, p0, 0x5

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x1f

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x60

    .line 62
    .line 63
    int-to-char v1, v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p0, p0, 0x1f

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x60

    .line 70
    .line 71
    int-to-char p0, p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static p(Ll6/a$a;)Lq4/x;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ll6/a$a;->g(I)Ll6/a$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Ll6/a$b;->b:Lt4/b0;

    .line 30
    .line 31
    invoke-static {v0}, Ll6/b;->m(Lt4/b0;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Ll6/a$b;->b:Lt4/b0;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lt4/b0;->U(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    const/16 v5, 0x8

    .line 57
    .line 58
    if-ge v4, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lt4/b0;->q()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-virtual {v0, v7}, Lt4/b0;->V(I)V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-virtual {v0, v6}, Lt4/b0;->E(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Ll6/a$b;->b:Lt4/b0;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lt4/b0;->U(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Lt4/b0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v7, v7, -0x1

    .line 107
    .line 108
    if-ltz v7, :cond_2

    .line 109
    .line 110
    if-ge v7, v1, :cond_2

    .line 111
    .line 112
    aget-object v7, v3, v7

    .line 113
    .line 114
    add-int v8, v4, v6

    .line 115
    .line 116
    invoke-static {p0, v8, v7}, Ll6/j;->h(Lt4/b0;ILjava/lang/String;)Lu4/a;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "Skipped metadata with unknown key index: "

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "AtomParsers"

    .line 144
    .line 145
    invoke-static {v8, v7}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 149
    invoke-virtual {p0, v4}, Lt4/b0;->U(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_5
    new-instance p0, Lq4/x;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lq4/x;-><init>(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_6
    :goto_3
    return-object v2
.end method

.method private static q(Lt4/b0;IIILl6/b$d;)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    const p2, 0x6d657474

    .line 7
    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lt4/b0;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lt4/b0;->B()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lq4/q$b;

    .line 21
    .line 22
    invoke-direct {p1}, Lq4/q$b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lq4/q$b;->K()Lq4/q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p4, Ll6/b$d;->b:Lq4/q;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static r(Lt4/b0;)Lu4/c;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ll6/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lt4/b0;->A()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lt4/b0;->A()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lu4/c;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lu4/c;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method private static s(Lt4/b0;I)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->L()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lt4/b0;->L()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private static t(Lt4/b0;II)[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x70726f6a

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lt4/b0;->e()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static u(Lt4/b0;II)Landroid/util/Pair;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/b0;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ll6/t;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize must be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x73696e66

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Ll6/b;->i(Lt4/b0;II)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static v(Lt4/b0;IILjava/lang/String;)Ll6/t;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v1, p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x74656e63

    .line 20
    .line 21
    .line 22
    if-ne v3, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ll6/a;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2}, Lt4/b0;->V(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lt4/b0;->V(I)V

    .line 40
    .line 41
    .line 42
    move v8, v0

    .line 43
    move v9, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit16 v1, p1, 0xf0

    .line 50
    .line 51
    shr-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xf

    .line 54
    .line 55
    move v9, p1

    .line 56
    move v8, v1

    .line 57
    :goto_1
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    move v4, p2

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move v4, v0

    .line 66
    :goto_2
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 p1, 0x10

    .line 71
    .line 72
    new-array v7, p1, [B

    .line 73
    .line 74
    invoke-virtual {p0, v7, v0, p1}, Lt4/b0;->l([BII)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lt4/b0;->H()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-array v2, p1, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, p1}, Lt4/b0;->l([BII)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v10, v2

    .line 91
    new-instance v3, Ll6/t;

    .line 92
    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v3 .. v10}, Ll6/t;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_3
    move-object v5, p3

    .line 99
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v2
.end method

.method private static w(Ll6/s;Ll6/a$a;Lr5/b0;)Ll6/v;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v3, 0x7374737a

    .line 1
    invoke-virtual {v0, v3}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    new-instance v5, Ll6/b$e;

    iget-object v6, v1, Ll6/s;->f:Lq4/q;

    invoke-direct {v5, v3, v6}, Ll6/b$e;-><init>(Ll6/a$b;Lq4/q;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    .line 3
    invoke-virtual {v0, v3}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 4
    new-instance v5, Ll6/b$f;

    invoke-direct {v5, v3}, Ll6/b$f;-><init>(Ll6/a$b;)V

    .line 5
    :goto_0
    invoke-interface {v5}, Ll6/b$c;->getSampleCount()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    .line 6
    new-instance v0, Ll6/v;

    new-array v2, v6, [J

    new-array v3, v6, [I

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Ll6/v;-><init>(Ll6/s;[J[II[J[IJ)V

    return-object v0

    :cond_1
    const v7, 0x7374636f

    .line 7
    invoke-virtual {v0, v7}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v7, :cond_2

    const v7, 0x636f3634

    .line 8
    invoke-virtual {v0, v7}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v7

    invoke-static {v7}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6/a$b;

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v6

    .line 9
    :goto_1
    iget-object v7, v7, Ll6/a$b;->b:Lt4/b0;

    const v10, 0x73747363

    .line 10
    invoke-virtual {v0, v10}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v10

    invoke-static {v10}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll6/a$b;

    iget-object v10, v10, Ll6/a$b;->b:Lt4/b0;

    const v11, 0x73747473

    .line 11
    invoke-virtual {v0, v11}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v11

    invoke-static {v11}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll6/a$b;

    iget-object v11, v11, Ll6/a$b;->b:Lt4/b0;

    const v12, 0x73747373

    .line 12
    invoke-virtual {v0, v12}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 13
    iget-object v12, v12, Ll6/a$b;->b:Lt4/b0;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    const v13, 0x63747473

    .line 14
    invoke-virtual {v0, v13}, Ll6/a$a;->g(I)Ll6/a$b;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v0, Ll6/a$b;->b:Lt4/b0;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 16
    :goto_3
    new-instance v13, Ll6/b$a;

    invoke-direct {v13, v10, v7, v9}, Ll6/b$a;-><init>(Lt4/b0;Lt4/b0;Z)V

    const/16 v7, 0xc

    .line 17
    invoke-virtual {v11, v7}, Lt4/b0;->U(I)V

    .line 18
    invoke-virtual {v11}, Lt4/b0;->L()I

    move-result v9

    sub-int/2addr v9, v8

    .line 19
    invoke-virtual {v11}, Lt4/b0;->L()I

    move-result v10

    .line 20
    invoke-virtual {v11}, Lt4/b0;->L()I

    move-result v14

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, v7}, Lt4/b0;->U(I)V

    .line 22
    invoke-virtual {v0}, Lt4/b0;->L()I

    move-result v15

    goto :goto_4

    :cond_5
    move v15, v6

    :goto_4
    const/4 v4, -0x1

    if-eqz v12, :cond_7

    .line 23
    invoke-virtual {v12, v7}, Lt4/b0;->U(I)V

    .line 24
    invoke-virtual {v12}, Lt4/b0;->L()I

    move-result v7

    if-lez v7, :cond_6

    .line 25
    invoke-virtual {v12}, Lt4/b0;->L()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v17, v6

    goto :goto_5

    :cond_6
    move/from16 v16, v4

    move/from16 v17, v6

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    move/from16 v16, v4

    move v7, v6

    move/from16 v17, v7

    .line 26
    :goto_5
    invoke-interface {v5}, Ll6/b$c;->a()I

    move-result v6

    move/from16 v18, v8

    .line 27
    iget-object v8, v1, Ll6/s;->f:Lq4/q;

    iget-object v8, v8, Lq4/q;->n:Ljava/lang/String;

    if-eq v6, v4, :cond_9

    .line 28
    const-string v4, "audio/raw"

    .line 29
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-mlaw"

    .line 30
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "audio/g711-alaw"

    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-nez v9, :cond_9

    if-nez v15, :cond_9

    if-nez v7, :cond_9

    move/from16 p1, v18

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_9
    move/from16 p1, v17

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_b

    .line 32
    iget v0, v13, Ll6/b$a;->a:I

    new-array v7, v0, [J

    .line 33
    new-array v0, v0, [I

    .line 34
    :goto_8
    invoke-virtual {v13}, Ll6/b$a;->a()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 35
    iget v8, v13, Ll6/b$a;->b:I

    iget-wide v9, v13, Ll6/b$a;->d:J

    aput-wide v9, v7, v8

    .line 36
    iget v9, v13, Ll6/b$a;->c:I

    aput v9, v0, v8

    goto :goto_8

    :cond_a
    int-to-long v8, v14

    .line 37
    invoke-static {v6, v7, v0, v8, v9}, Ll6/e;->a(I[J[IJ)Ll6/e$b;

    move-result-object v0

    .line 38
    iget-object v6, v0, Ll6/e$b;->a:[J

    .line 39
    iget-object v7, v0, Ll6/e$b;->b:[I

    .line 40
    iget v8, v0, Ll6/e$b;->c:I

    .line 41
    iget-object v9, v0, Ll6/e$b;->d:[J

    .line 42
    iget-object v10, v0, Ll6/e$b;->e:[I

    .line 43
    iget-wide v11, v0, Ll6/e$b;->f:J

    move-object v2, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v10

    const-wide/16 v19, 0x0

    :goto_9
    move-wide v8, v11

    goto/16 :goto_14

    .line 44
    :cond_b
    new-array v6, v3, [J

    const-wide/16 v19, 0x0

    .line 45
    new-array v4, v3, [I

    .line 46
    new-array v5, v3, [J

    move-object/from16 p1, v0

    .line 47
    new-array v0, v3, [I

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v25, v12

    move/from16 v8, v16

    move/from16 v11, v17

    move v12, v11

    move/from16 v26, v12

    move/from16 v29, v26

    move-wide/from16 v23, v19

    move-wide/from16 v27, v23

    move/from16 v16, v15

    move v15, v14

    move v14, v10

    move v10, v9

    move/from16 v9, v29

    .line 48
    :goto_a
    const-string v2, "AtomParsers"

    if-ge v11, v3, :cond_14

    move-wide/from16 v30, v27

    move/from16 v27, v26

    move/from16 v26, v18

    :goto_b
    if-nez v27, :cond_c

    .line 49
    invoke-virtual {v13}, Ll6/b$a;->a()Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v28, v14

    move/from16 v32, v15

    .line 50
    iget-wide v14, v13, Ll6/b$a;->d:J

    move/from16 v33, v3

    .line 51
    iget v3, v13, Ll6/b$a;->c:I

    move/from16 v27, v3

    move-wide/from16 v30, v14

    move/from16 v14, v28

    move/from16 v15, v32

    move/from16 v3, v33

    goto :goto_b

    :cond_c
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v32, v15

    if-nez v26, :cond_d

    .line 52
    const-string v3, "Unexpected end of chunk data"

    invoke-static {v2, v3}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 54
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 55
    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    .line 56
    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v6, v3

    move v3, v11

    move/from16 v8, v27

    goto/16 :goto_10

    :cond_d
    if-eqz p1, :cond_f

    move/from16 v2, v29

    :goto_c
    if-nez v2, :cond_e

    if-lez v16, :cond_e

    .line 57
    invoke-virtual/range {p1 .. p1}, Lt4/b0;->L()I

    move-result v2

    .line 58
    invoke-virtual/range {p1 .. p1}, Lt4/b0;->q()I

    move-result v12

    add-int/lit8 v16, v16, -0x1

    goto :goto_c

    :cond_e
    add-int/lit8 v2, v2, -0x1

    move/from16 v29, v2

    .line 59
    :cond_f
    aput-wide v30, v6, v11

    .line 60
    invoke-interface/range {v21 .. v21}, Ll6/b$c;->readNextSampleSize()I

    move-result v2

    aput v2, v4, v11

    if-le v2, v9, :cond_10

    move v9, v2

    :cond_10
    int-to-long v2, v12

    add-long v2, v23, v2

    .line 61
    aput-wide v2, v5, v11

    if-nez v25, :cond_11

    move/from16 v2, v18

    goto :goto_d

    :cond_11
    move/from16 v2, v17

    .line 62
    :goto_d
    aput v2, v0, v11

    if-ne v11, v8, :cond_12

    .line 63
    aput v18, v0, v11

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_12

    .line 64
    invoke-static/range {v25 .. v25}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt4/b0;

    invoke-virtual {v2}, Lt4/b0;->L()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v8, v2

    :cond_12
    move/from16 v14, v32

    int-to-long v2, v14

    add-long v23, v23, v2

    add-int/lit8 v2, v28, -0x1

    if-nez v2, :cond_13

    if-lez v10, :cond_13

    .line 65
    invoke-virtual/range {v22 .. v22}, Lt4/b0;->L()I

    move-result v2

    .line 66
    invoke-virtual/range {v22 .. v22}, Lt4/b0;->q()I

    move-result v3

    add-int/lit8 v10, v10, -0x1

    move v15, v3

    :goto_e
    move v14, v2

    goto :goto_f

    :cond_13
    move v15, v14

    goto :goto_e

    .line 67
    :goto_f
    aget v2, v4, v11

    int-to-long v2, v2

    add-long v2, v30, v2

    add-int/lit8 v26, v27, -0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v27, v2

    move/from16 v3, v33

    goto/16 :goto_a

    :cond_14
    move/from16 v33, v3

    move/from16 v28, v14

    move/from16 v8, v26

    :goto_10
    int-to-long v11, v12

    add-long v11, v23, v11

    if-eqz p1, :cond_16

    :goto_11
    if-lez v16, :cond_16

    .line 68
    invoke-virtual/range {p1 .. p1}, Lt4/b0;->L()I

    move-result v13

    if-eqz v13, :cond_15

    move/from16 v13, v17

    goto :goto_12

    .line 69
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lt4/b0;->q()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_11

    :cond_16
    move/from16 v13, v18

    :goto_12
    if-nez v7, :cond_17

    if-nez v28, :cond_17

    if-nez v8, :cond_17

    if-nez v10, :cond_17

    if-nez v29, :cond_17

    if-nez v13, :cond_19

    .line 70
    :cond_17
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Inconsistent stbl box for track "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Ll6/s;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": remainingSynchronizationSamples "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v28

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesInChunk "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingTimestampDeltaChanges "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v13, :cond_18

    .line 71
    const-string v7, ", ctts invalid"

    goto :goto_13

    :cond_18
    const-string v7, ""

    :goto_13
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 72
    invoke-static {v2, v7}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    move-object v7, v4

    move-object v2, v6

    move v4, v9

    move-object v6, v0

    goto/16 :goto_9

    :goto_14
    const-wide/32 v10, 0xf4240

    .line 73
    iget-wide v12, v1, Ll6/s;->c:J

    invoke-static/range {v8 .. v13}, Lt4/m0;->T0(JJJ)J

    move-result-wide v10

    .line 74
    iget-object v0, v1, Ll6/s;->h:[J

    const-wide/32 v12, 0xf4240

    if-nez v0, :cond_1a

    .line 75
    iget-wide v8, v1, Ll6/s;->c:J

    invoke-static {v5, v12, v13, v8, v9}, Lt4/m0;->U0([JJJ)V

    .line 76
    new-instance v0, Ll6/v;

    move-object v3, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Ll6/v;-><init>(Ll6/s;[J[II[J[IJ)V

    return-object v0

    :cond_1a
    move-object/from16 v34, v7

    move v7, v3

    move-object/from16 v3, v34

    .line 77
    array-length v0, v0

    move/from16 v10, v18

    if-ne v0, v10, :cond_1d

    iget v0, v1, Ll6/s;->b:I

    if-ne v0, v10, :cond_1d

    array-length v0, v5

    const/4 v10, 0x2

    if-lt v0, v10, :cond_1d

    .line 78
    iget-object v0, v1, Ll6/s;->i:[J

    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    .line 79
    iget-object v0, v1, Ll6/s;->h:[J

    aget-wide v21, v0, v17

    iget-wide v14, v1, Ll6/s;->c:J

    iget-wide v12, v1, Ll6/s;->d:J

    move-wide/from16 v25, v12

    move-wide/from16 v23, v14

    .line 80
    invoke-static/range {v21 .. v26}, Lt4/m0;->T0(JJJ)J

    move-result-wide v12

    add-long v13, v10, v12

    move-object/from16 p1, v2

    move-object v0, v3

    move-wide v11, v10

    const-wide/32 v2, 0xf4240

    move-wide v9, v8

    move-object v8, v5

    .line 81
    invoke-static/range {v8 .. v14}, Ll6/b;->b([JJJJ)Z

    move-result v5

    move-wide/from16 v34, v9

    move v10, v5

    move-object v5, v8

    move-wide/from16 v8, v34

    if-eqz v10, :cond_1b

    sub-long v21, v8, v13

    .line 82
    aget-wide v13, v5, v17

    sub-long v23, v11, v13

    iget-object v10, v1, Ll6/s;->f:Lq4/q;

    iget v10, v10, Lq4/q;->C:I

    int-to-long v10, v10

    iget-wide v12, v1, Ll6/s;->c:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    .line 83
    invoke-static/range {v23 .. v28}, Lt4/m0;->T0(JJJ)J

    move-result-wide v10

    .line 84
    iget-object v12, v1, Ll6/s;->f:Lq4/q;

    iget v12, v12, Lq4/q;->C:I

    int-to-long v12, v12

    iget-wide v14, v1, Ll6/s;->c:J

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    .line 85
    invoke-static/range {v21 .. v26}, Lt4/m0;->T0(JJJ)J

    move-result-wide v12

    cmp-long v14, v10, v19

    if-nez v14, :cond_1c

    cmp-long v14, v12, v19

    if-eqz v14, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p1

    move-object v3, v0

    goto :goto_16

    :cond_1c
    :goto_15
    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v10, v14

    if-gtz v16, :cond_1b

    cmp-long v14, v12, v14

    if-gtz v14, :cond_1b

    long-to-int v7, v10

    move-object/from16 v8, p2

    .line 86
    iput v7, v8, Lr5/b0;->a:I

    long-to-int v7, v12

    .line 87
    iput v7, v8, Lr5/b0;->b:I

    .line 88
    iget-wide v7, v1, Ll6/s;->c:J

    invoke-static {v5, v2, v3, v7, v8}, Lt4/m0;->U0([JJJ)V

    .line 89
    iget-object v2, v1, Ll6/s;->h:[J

    aget-wide v7, v2, v17

    const-wide/32 v9, 0xf4240

    iget-wide v11, v1, Ll6/s;->d:J

    .line 90
    invoke-static/range {v7 .. v12}, Lt4/m0;->T0(JJJ)J

    move-result-wide v7

    move-object v3, v0

    .line 91
    new-instance v0, Ll6/v;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Ll6/v;-><init>(Ll6/s;[J[II[J[IJ)V

    return-object v0

    .line 92
    :cond_1d
    :goto_16
    iget-object v0, v1, Ll6/s;->h:[J

    array-length v10, v0

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1f

    aget-wide v10, v0, v17

    cmp-long v10, v10, v19

    if-nez v10, :cond_1f

    .line 93
    iget-object v0, v1, Ll6/s;->i:[J

    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v10, v0, v17

    move/from16 v0, v17

    .line 94
    :goto_17
    array-length v7, v5

    if-ge v0, v7, :cond_1e

    .line 95
    aget-wide v12, v5, v0

    sub-long v14, v12, v10

    const-wide/32 v16, 0xf4240

    iget-wide v12, v1, Ll6/s;->c:J

    move-wide/from16 v18, v12

    .line 96
    invoke-static/range {v14 .. v19}, Lt4/m0;->T0(JJJ)J

    move-result-wide v12

    aput-wide v12, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1e
    sub-long v12, v8, v10

    const-wide/32 v14, 0xf4240

    .line 97
    iget-wide v7, v1, Ll6/s;->c:J

    move-wide/from16 v16, v7

    .line 98
    invoke-static/range {v12 .. v17}, Lt4/m0;->T0(JJJ)J

    move-result-wide v7

    .line 99
    new-instance v0, Ll6/v;

    invoke-direct/range {v0 .. v8}, Ll6/v;-><init>(Ll6/s;[J[II[J[IJ)V

    return-object v0

    .line 100
    :cond_1f
    iget v8, v1, Ll6/s;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_20

    const/4 v10, 0x1

    goto :goto_18

    :cond_20
    move/from16 v10, v17

    .line 101
    :goto_18
    array-length v8, v0

    new-array v8, v8, [I

    .line 102
    array-length v0, v0

    new-array v0, v0, [I

    .line 103
    iget-object v9, v1, Ll6/s;->i:[J

    invoke-static {v9}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    move/from16 v11, v17

    move v12, v11

    move v13, v12

    move v14, v13

    .line 104
    :goto_19
    iget-object v15, v1, Ll6/s;->h:[J

    move-object/from16 v16, v0

    array-length v0, v15

    if-ge v11, v0, :cond_24

    move-object v0, v8

    move-object/from16 p1, v9

    .line 105
    aget-wide v8, p1, v11

    const-wide/16 v21, -0x1

    cmp-long v21, v8, v21

    if-eqz v21, :cond_23

    .line 106
    aget-wide v22, v15, v11

    move v15, v11

    move/from16 p2, v12

    iget-wide v11, v1, Ll6/s;->c:J

    move-wide/from16 v24, v11

    iget-wide v11, v1, Ll6/s;->d:J

    move-wide/from16 v26, v11

    .line 107
    invoke-static/range {v22 .. v27}, Lt4/m0;->T0(JJJ)J

    move-result-wide v11

    move-object/from16 v21, v0

    const/4 v0, 0x1

    .line 108
    invoke-static {v5, v8, v9, v0, v0}, Lt4/m0;->g([JJZZ)I

    move-result v18

    aput v18, v21, v15

    add-long/2addr v8, v11

    move/from16 v11, v17

    .line 109
    invoke-static {v5, v8, v9, v10, v11}, Lt4/m0;->d([JJZZ)I

    move-result v8

    aput v8, v16, v15

    .line 110
    :goto_1a
    aget v8, v21, v15

    aget v9, v16, v15

    if-ge v8, v9, :cond_21

    aget v12, v6, v8

    and-int/2addr v12, v0

    if-nez v12, :cond_21

    add-int/lit8 v8, v8, 0x1

    .line 111
    aput v8, v21, v15

    goto :goto_1a

    :cond_21
    sub-int v12, v9, v8

    add-int/2addr v13, v12

    if-eq v14, v8, :cond_22

    move v8, v0

    goto :goto_1b

    :cond_22
    move v8, v11

    :goto_1b
    or-int v12, p2, v8

    move v14, v9

    goto :goto_1c

    :cond_23
    move-object/from16 v21, v0

    move v15, v11

    move/from16 p2, v12

    move/from16 v11, v17

    const/4 v0, 0x1

    :goto_1c
    add-int/lit8 v8, v15, 0x1

    move-object/from16 v9, p1

    move/from16 v17, v11

    move-object/from16 v0, v16

    move v11, v8

    move-object/from16 v8, v21

    goto :goto_19

    :cond_24
    move-object/from16 v21, v8

    move/from16 p2, v12

    move/from16 v11, v17

    const/4 v0, 0x1

    if-eq v13, v7, :cond_25

    move v8, v0

    goto :goto_1d

    :cond_25
    move v8, v11

    :goto_1d
    or-int v0, p2, v8

    if-eqz v0, :cond_26

    .line 112
    new-array v7, v13, [J

    goto :goto_1e

    :cond_26
    move-object v7, v2

    :goto_1e
    if-eqz v0, :cond_27

    .line 113
    new-array v8, v13, [I

    goto :goto_1f

    :cond_27
    move-object v8, v3

    :goto_1f
    if-eqz v0, :cond_28

    move v4, v11

    :cond_28
    if-eqz v0, :cond_29

    .line 114
    new-array v9, v13, [I

    goto :goto_20

    :cond_29
    move-object v9, v6

    .line 115
    :goto_20
    new-array v10, v13, [J

    move v12, v11

    move-wide/from16 v22, v19

    .line 116
    :goto_21
    iget-object v13, v1, Ll6/s;->h:[J

    array-length v13, v13

    if-ge v11, v13, :cond_2e

    .line 117
    iget-object v13, v1, Ll6/s;->i:[J

    aget-wide v14, v13, v11

    .line 118
    aget v13, v21, v11

    move/from16 p1, v0

    .line 119
    aget v0, v16, v11

    move/from16 p2, v4

    if-eqz p1, :cond_2a

    sub-int v4, v0, v13

    .line 120
    invoke-static {v2, v13, v7, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    invoke-static {v3, v13, v8, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    invoke-static {v6, v13, v9, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2a
    move/from16 v4, p2

    :goto_22
    if-ge v13, v0, :cond_2d

    const-wide/32 v24, 0xf4240

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .line 123
    iget-wide v2, v1, Ll6/s;->d:J

    move-wide/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lt4/m0;->T0(JJJ)J

    move-result-wide v2

    .line 124
    aget-wide v24, v5, v13

    sub-long v26, v24, v14

    const-wide/32 v28, 0xf4240

    move-wide/from16 v24, v2

    iget-wide v2, v1, Ll6/s;->c:J

    move-wide/from16 v30, v2

    .line 125
    invoke-static/range {v26 .. v31}, Lt4/m0;->T0(JJJ)J

    move-result-wide v2

    move/from16 v26, v0

    .line 126
    iget v0, v1, Ll6/s;->b:I

    invoke-static {v0}, Ll6/b;->c(I)Z

    move-result v0

    move-object/from16 v27, v5

    if-eqz v0, :cond_2b

    move-object v0, v6

    move-wide/from16 v5, v19

    .line 127
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_23

    :cond_2b
    move-object v0, v6

    move-wide/from16 v5, v19

    :goto_23
    add-long v2, v24, v2

    .line 128
    aput-wide v2, v10, v12

    if-eqz p1, :cond_2c

    .line 129
    aget v2, v8, v12

    if-le v2, v4, :cond_2c

    .line 130
    aget v4, v18, v13

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v27

    move-object v6, v0

    move/from16 v0, v26

    goto :goto_22

    :cond_2d
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v27, v5

    move-object v0, v6

    move-wide/from16 v5, v19

    .line 131
    iget-object v2, v1, Ll6/s;->h:[J

    aget-wide v13, v2, v11

    add-long v22, v22, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move-object/from16 v5, v27

    move-object v6, v0

    move/from16 v0, p1

    goto/16 :goto_21

    :cond_2e
    move/from16 p2, v4

    const-wide/32 v24, 0xf4240

    .line 132
    iget-wide v2, v1, Ll6/s;->d:J

    move-wide/from16 v26, v2

    .line 133
    invoke-static/range {v22 .. v27}, Lt4/m0;->T0(JJJ)J

    move-result-wide v2

    .line 134
    new-instance v0, Ll6/v;

    move-object v6, v9

    move-object v5, v10

    move-wide/from16 v34, v2

    move-object v2, v7

    move-object v3, v8

    move-wide/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Ll6/v;-><init>(Ll6/s;[J[II[J[IJ)V

    return-object v0

    .line 135
    :cond_2f
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    move-result-object v0

    throw v0
.end method

.method private static x(Lt4/b0;IILjava/lang/String;Lq4/m;Z)Ll6/b$d;
    .locals 12
    .param p4    # Lq4/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lq4/z;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v7, Ll6/b$d;

    .line 11
    .line 12
    invoke-direct {v7, v0}, Ll6/b$d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    move v10, v11

    .line 17
    :goto_0
    if-ge v10, v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v1, v11

    .line 32
    :goto_1
    const-string v2, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lr5/s;->a(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v1, 0x61766331

    .line 42
    .line 43
    .line 44
    if-eq v2, v1, :cond_1

    .line 45
    .line 46
    const v1, 0x61766333

    .line 47
    .line 48
    .line 49
    if-eq v2, v1, :cond_1

    .line 50
    .line 51
    const v1, 0x656e6376

    .line 52
    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    const v1, 0x6d317620

    .line 57
    .line 58
    .line 59
    if-eq v2, v1, :cond_1

    .line 60
    .line 61
    const v1, 0x6d703476

    .line 62
    .line 63
    .line 64
    if-eq v2, v1, :cond_1

    .line 65
    .line 66
    const v1, 0x68766331

    .line 67
    .line 68
    .line 69
    if-eq v2, v1, :cond_1

    .line 70
    .line 71
    const v1, 0x68657631

    .line 72
    .line 73
    .line 74
    if-eq v2, v1, :cond_1

    .line 75
    .line 76
    const v1, 0x73323633

    .line 77
    .line 78
    .line 79
    if-eq v2, v1, :cond_1

    .line 80
    .line 81
    const v1, 0x48323633

    .line 82
    .line 83
    .line 84
    if-eq v2, v1, :cond_1

    .line 85
    .line 86
    const v1, 0x76703038

    .line 87
    .line 88
    .line 89
    if-eq v2, v1, :cond_1

    .line 90
    .line 91
    const v1, 0x76703039

    .line 92
    .line 93
    .line 94
    if-eq v2, v1, :cond_1

    .line 95
    .line 96
    const v1, 0x61763031

    .line 97
    .line 98
    .line 99
    if-eq v2, v1, :cond_1

    .line 100
    .line 101
    const v1, 0x64766176

    .line 102
    .line 103
    .line 104
    if-eq v2, v1, :cond_1

    .line 105
    .line 106
    const v1, 0x64766131

    .line 107
    .line 108
    .line 109
    if-eq v2, v1, :cond_1

    .line 110
    .line 111
    const v1, 0x64766865

    .line 112
    .line 113
    .line 114
    if-eq v2, v1, :cond_1

    .line 115
    .line 116
    const v1, 0x64766831

    .line 117
    .line 118
    .line 119
    if-ne v2, v1, :cond_2

    .line 120
    .line 121
    :cond_1
    move-object v1, p0

    .line 122
    move v5, p1

    .line 123
    move v6, p2

    .line 124
    move-object v8, v7

    .line 125
    move v9, v10

    .line 126
    move-object/from16 v7, p4

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_2
    const v1, 0x6d703461

    .line 131
    .line 132
    .line 133
    if-eq v2, v1, :cond_3

    .line 134
    .line 135
    const v1, 0x656e6361

    .line 136
    .line 137
    .line 138
    if-eq v2, v1, :cond_3

    .line 139
    .line 140
    const v1, 0x61632d33

    .line 141
    .line 142
    .line 143
    if-eq v2, v1, :cond_3

    .line 144
    .line 145
    const v1, 0x65632d33

    .line 146
    .line 147
    .line 148
    if-eq v2, v1, :cond_3

    .line 149
    .line 150
    const v1, 0x61632d34

    .line 151
    .line 152
    .line 153
    if-eq v2, v1, :cond_3

    .line 154
    .line 155
    const v1, 0x6d6c7061

    .line 156
    .line 157
    .line 158
    if-eq v2, v1, :cond_3

    .line 159
    .line 160
    const v1, 0x64747363

    .line 161
    .line 162
    .line 163
    if-eq v2, v1, :cond_3

    .line 164
    .line 165
    const v1, 0x64747365

    .line 166
    .line 167
    .line 168
    if-eq v2, v1, :cond_3

    .line 169
    .line 170
    const v1, 0x64747368

    .line 171
    .line 172
    .line 173
    if-eq v2, v1, :cond_3

    .line 174
    .line 175
    const v1, 0x6474736c

    .line 176
    .line 177
    .line 178
    if-eq v2, v1, :cond_3

    .line 179
    .line 180
    const v1, 0x64747378

    .line 181
    .line 182
    .line 183
    if-eq v2, v1, :cond_3

    .line 184
    .line 185
    const v1, 0x73616d72

    .line 186
    .line 187
    .line 188
    if-eq v2, v1, :cond_3

    .line 189
    .line 190
    const v1, 0x73617762

    .line 191
    .line 192
    .line 193
    if-eq v2, v1, :cond_3

    .line 194
    .line 195
    const v1, 0x6c70636d

    .line 196
    .line 197
    .line 198
    if-eq v2, v1, :cond_3

    .line 199
    .line 200
    const v1, 0x736f7774

    .line 201
    .line 202
    .line 203
    if-eq v2, v1, :cond_3

    .line 204
    .line 205
    const v1, 0x74776f73

    .line 206
    .line 207
    .line 208
    if-eq v2, v1, :cond_3

    .line 209
    .line 210
    const v1, 0x2e6d7032

    .line 211
    .line 212
    .line 213
    if-eq v2, v1, :cond_3

    .line 214
    .line 215
    const v1, 0x2e6d7033

    .line 216
    .line 217
    .line 218
    if-eq v2, v1, :cond_3

    .line 219
    .line 220
    const v1, 0x6d686131

    .line 221
    .line 222
    .line 223
    if-eq v2, v1, :cond_3

    .line 224
    .line 225
    const v1, 0x6d686d31

    .line 226
    .line 227
    .line 228
    if-eq v2, v1, :cond_3

    .line 229
    .line 230
    const v1, 0x616c6163

    .line 231
    .line 232
    .line 233
    if-eq v2, v1, :cond_3

    .line 234
    .line 235
    const v1, 0x616c6177

    .line 236
    .line 237
    .line 238
    if-eq v2, v1, :cond_3

    .line 239
    .line 240
    const v1, 0x756c6177

    .line 241
    .line 242
    .line 243
    if-eq v2, v1, :cond_3

    .line 244
    .line 245
    const v1, 0x4f707573

    .line 246
    .line 247
    .line 248
    if-eq v2, v1, :cond_3

    .line 249
    .line 250
    const v1, 0x664c6143

    .line 251
    .line 252
    .line 253
    if-ne v2, v1, :cond_4

    .line 254
    .line 255
    :cond_3
    move-object v1, p0

    .line 256
    move v5, p1

    .line 257
    move-object v6, p3

    .line 258
    move-object/from16 v8, p4

    .line 259
    .line 260
    move-object v9, v7

    .line 261
    move/from16 v7, p5

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    const v1, 0x54544d4c

    .line 265
    .line 266
    .line 267
    if-eq v2, v1, :cond_5

    .line 268
    .line 269
    const v1, 0x74783367

    .line 270
    .line 271
    .line 272
    if-eq v2, v1, :cond_5

    .line 273
    .line 274
    const v1, 0x77767474

    .line 275
    .line 276
    .line 277
    if-eq v2, v1, :cond_5

    .line 278
    .line 279
    const v1, 0x73747070

    .line 280
    .line 281
    .line 282
    if-eq v2, v1, :cond_5

    .line 283
    .line 284
    const v1, 0x63363038

    .line 285
    .line 286
    .line 287
    if-ne v2, v1, :cond_6

    .line 288
    .line 289
    :cond_5
    move-object v1, p0

    .line 290
    move v5, p1

    .line 291
    move-object v6, p3

    .line 292
    goto :goto_2

    .line 293
    :cond_6
    const v1, 0x6d657474

    .line 294
    .line 295
    .line 296
    if-ne v2, v1, :cond_7

    .line 297
    .line 298
    invoke-static {p0, v2, v3, p1, v7}, Ll6/b;->q(Lt4/b0;IIILl6/b$d;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_7
    const v1, 0x63616d6d

    .line 303
    .line 304
    .line 305
    if-ne v2, v1, :cond_8

    .line 306
    .line 307
    new-instance v1, Lq4/q$b;

    .line 308
    .line 309
    invoke-direct {v1}, Lq4/q$b;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p1}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v2, "application/x-camera-motion"

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lq4/q$b;->K()Lq4/q;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v7, Ll6/b$d;->b:Lq4/q;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :goto_2
    invoke-static/range {v1 .. v7}, Ll6/b;->y(Lt4/b0;IIIILjava/lang/String;Ll6/b$d;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :goto_3
    invoke-static/range {v1 .. v10}, Ll6/b;->g(Lt4/b0;IIIILjava/lang/String;ZLq4/m;Ll6/b$d;I)V

    .line 334
    .line 335
    .line 336
    move-object v7, v9

    .line 337
    goto :goto_5

    .line 338
    :goto_4
    invoke-static/range {v1 .. v9}, Ll6/b;->E(Lt4/b0;IIIIILq4/m;Ll6/b$d;I)V

    .line 339
    .line 340
    .line 341
    move-object v7, v8

    .line 342
    move v10, v9

    .line 343
    :cond_8
    :goto_5
    add-int/2addr v3, v4

    .line 344
    invoke-virtual {p0, v3}, Lt4/b0;->U(I)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v10, v10, 0x1

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_9
    return-object v7
.end method

.method private static y(Lt4/b0;IIIILjava/lang/String;Ll6/b$d;)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    const p2, 0x54544d4c

    .line 7
    .line 8
    .line 9
    const-string v0, "application/ttml+xml"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, 0x74783367

    .line 21
    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    add-int/lit8 p3, p3, -0x10

    .line 26
    .line 27
    new-array p1, p3, [B

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lt4/b0;->l([BII)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "application/x-quicktime-tx3g"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p0, 0x77767474

    .line 41
    .line 42
    .line 43
    if-ne p1, p0, :cond_2

    .line 44
    .line 45
    const-string v0, "application/x-mp4-vtt"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p0, 0x73747070

    .line 49
    .line 50
    .line 51
    if-ne p1, p0, :cond_3

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const p0, 0x63363038

    .line 57
    .line 58
    .line 59
    if-ne p1, p0, :cond_4

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    iput p0, p6, Ll6/b$d;->d:I

    .line 63
    .line 64
    const-string v0, "application/x-mp4-cea-608"

    .line 65
    .line 66
    :goto_0
    new-instance p0, Lq4/q$b;

    .line 67
    .line 68
    invoke-direct {p0}, Lq4/q$b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p4}, Lq4/q$b;->Z(I)Lq4/q$b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v0}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p5}, Lq4/q$b;->e0(Ljava/lang/String;)Lq4/q$b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v2, v3}, Lq4/q$b;->s0(J)Lq4/q$b;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v1}, Lq4/q$b;->b0(Ljava/util/List;)Lq4/q$b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lq4/q$b;->K()Lq4/q;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p6, Ll6/b$d;->b:Lq4/q;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method private static z(Lt4/b0;)Ll6/b$g;
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt4/b0;->U(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ll6/a;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0, v3}, Lt4/b0;->V(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-virtual {p0, v4}, Lt4/b0;->V(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lt4/b0;->f()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move v0, v4

    .line 39
    :cond_1
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_1
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-ge v7, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lt4/b0;->e()[B

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    add-int v11, v5, v7

    .line 53
    .line 54
    aget-byte v10, v10, v11

    .line 55
    .line 56
    const/4 v11, -0x1

    .line 57
    if-eq v10, v11, :cond_4

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lt4/b0;->J()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p0}, Lt4/b0;->M()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_2
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    cmp-long v5, v0, v10

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide v8, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Lt4/b0;->V(I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {p0, v2}, Lt4/b0;->V(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0, v4}, Lt4/b0;->V(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Lt4/b0;->q()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/high16 v4, -0x10000

    .line 108
    .line 109
    const/high16 v5, 0x10000

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    if-ne v1, v5, :cond_6

    .line 114
    .line 115
    if-ne v2, v4, :cond_6

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    const/16 v6, 0x5a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    if-nez v0, :cond_7

    .line 123
    .line 124
    if-ne v1, v4, :cond_7

    .line 125
    .line 126
    if-ne v2, v5, :cond_7

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    const/16 v6, 0x10e

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    if-ne v0, v4, :cond_8

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    if-ne p0, v4, :cond_8

    .line 140
    .line 141
    const/16 v6, 0xb4

    .line 142
    .line 143
    :cond_8
    :goto_4
    new-instance p0, Ll6/b$g;

    .line 144
    .line 145
    invoke-direct {p0, v3, v8, v9, v6}, Ll6/b$g;-><init>(IJI)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method
