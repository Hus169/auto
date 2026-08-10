.class public final Lio/ktor/utils/io/f;
.super Ljava/lang/Object;
.source "ByteReadChannelOperations.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0014\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u001a\u0014\u0010\u0007\u001a\u00020\u0006*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0003\u001a$\u0010\u000c\u001a\u00020\n*\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0014\u0010\u000f\u001a\u00020\u000e*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0003\u001a0\u0010\u0014\u001a\u00020\u0011*\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u001c\u0010\u0017\u001a\u00020\u000e*\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001e\u0010\u001a\u001a\u00020\n*\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a4\u0010\"\u001a\u00020!*\u00020\u00002\n\u0010\u001e\u001a\u00060\u001cj\u0002`\u001d2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0087@\u00a2\u0006\u0004\u0008\"\u0010#\u001a\u0013\u0010%\u001a\u00020$*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008%\u0010&\u001a\u0013\u0010\'\u001a\u00020$*\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u0013\u0010*\u001a\u00020$*\u00020)H\u0007\u00a2\u0006\u0004\u0008*\u0010+\u001a8\u00100\u001a\u00020\n*\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010/\u001a\u00020!H\u0086@\u00a2\u0006\u0004\u00080\u00101\u001a\u0017\u00104\u001a\u0002032\u0006\u00102\u001a\u00020,H\u0002\u00a2\u0006\u0004\u00084\u00105\u001a\u0013\u00107\u001a\u000206*\u00020,H\u0002\u00a2\u0006\u0004\u00087\u00108\u001a\u001c\u00109\u001a\u00020!*\u00020\u00002\u0006\u00102\u001a\u00020,H\u0086@\u00a2\u0006\u0004\u00089\u0010:\u001a\u001e\u0010<\u001a\u0004\u0018\u00010,*\u00020\u00002\u0006\u0010;\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008<\u0010\u0018\"\u001b\u0010@\u001a\u00020\u0011*\u00020\u00008F\u00a2\u0006\u000c\u0012\u0004\u0008?\u0010&\u001a\u0004\u0008=\u0010>\u00a8\u0006A"
    }
    d2 = {
        "Lio/ktor/utils/io/d;",
        "",
        "v",
        "(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;",
        "",
        "j",
        "Lfp/a;",
        "i",
        "Lio/ktor/utils/io/i;",
        "channel",
        "",
        "limit",
        "c",
        "(Lio/ktor/utils/io/d;Lio/ktor/utils/io/i;JLql/e;)Ljava/lang/Object;",
        "Lfp/q;",
        "l",
        "buffer",
        "",
        "offset",
        "length",
        "g",
        "(Lio/ktor/utils/io/d;[BIILql/e;)Ljava/lang/Object;",
        "packet",
        "k",
        "(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;",
        "max",
        "d",
        "(Lio/ktor/utils/io/d;JLql/e;)Ljava/lang/Object;",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "out",
        "Lio/ktor/utils/io/x;",
        "lineEnding",
        "",
        "m",
        "(Lio/ktor/utils/io/d;Ljava/lang/Appendable;IILql/e;)Ljava/lang/Object;",
        "Lml/l0;",
        "s",
        "(Lio/ktor/utils/io/d;)V",
        "t",
        "(Lio/ktor/utils/io/i;)V",
        "Lio/ktor/utils/io/a;",
        "r",
        "(Lio/ktor/utils/io/a;)V",
        "Lgp/a;",
        "matchString",
        "writeChannel",
        "ignoreMissing",
        "o",
        "(Lio/ktor/utils/io/d;Lgp/a;Lio/ktor/utils/io/i;JZLql/e;)Ljava/lang/Object;",
        "byteString",
        "",
        "b",
        "(Lgp/a;)[I",
        "",
        "w",
        "(Lgp/a;)Ljava/lang/String;",
        "u",
        "(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;",
        "count",
        "f",
        "e",
        "(Lio/ktor/utils/io/d;)I",
        "getAvailableForRead$annotations",
        "availableForRead",
        "ktor-io"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Lio/ktor/utils/io/i;[BLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/utils/io/f;->p(Lio/ktor/utils/io/i;[BLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lgp/a;)[I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lgp/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    invoke-virtual {p0}, Lgp/a;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    :goto_1
    if-lez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lgp/a;->d(I)B

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0, v2}, Lgp/a;->d(I)B

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    aget v2, v0, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0, v3}, Lgp/a;->d(I)B

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0, v2}, Lgp/a;->d(I)B

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    :cond_1
    aput v2, v0, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method public static final c(Lio/ktor/utils/io/d;Lio/ktor/utils/io/i;JLql/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lio/ktor/utils/io/i;",
            "J",
            "Lql/e<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/utils/io/f$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/utils/io/f$a;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/utils/io/f$a;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/utils/io/f$a;->q:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/ktor/utils/io/f$a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lio/ktor/utils/io/f$a;-><init>(Lql/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/f$a;->p:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lio/ktor/utils/io/f$a;->q:I

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-eq v3, v7, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v1, v1, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    iget-wide v2, v1, Lio/ktor/utils/io/f$a;->o:J

    .line 68
    .line 69
    iget-wide v4, v1, Lio/ktor/utils/io/f$a;->n:J

    .line 70
    .line 71
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-wide v9, v1, Lio/ktor/utils/io/f$a;->o:J

    .line 77
    .line 78
    iget-wide v11, v1, Lio/ktor/utils/io/f$a;->n:J

    .line 79
    .line 80
    iget-object v3, v1, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lio/ktor/utils/io/i;

    .line 83
    .line 84
    iget-object v13, v1, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v13, Lio/ktor/utils/io/d;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object/from16 v16, v13

    .line 92
    .line 93
    move-object v13, v1

    .line 94
    move-object/from16 v1, v16

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    iget-wide v9, v1, Lio/ktor/utils/io/f$a;->o:J

    .line 102
    .line 103
    iget-wide v11, v1, Lio/ktor/utils/io/f$a;->n:J

    .line 104
    .line 105
    iget-object v3, v1, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lio/ktor/utils/io/i;

    .line 108
    .line 109
    iget-object v13, v1, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, Lio/ktor/utils/io/d;

    .line 112
    .line 113
    :try_start_1
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v3, p1

    .line 121
    .line 122
    move-wide/from16 v9, p2

    .line 123
    .line 124
    move-wide v11, v9

    .line 125
    move-object v13, v1

    .line 126
    move-object/from16 v1, p0

    .line 127
    .line 128
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lio/ktor/utils/io/d;->i()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    const-wide/16 v14, 0x0

    .line 135
    .line 136
    cmp-long v0, v9, v14

    .line 137
    .line 138
    if-lez v0, :cond_8

    .line 139
    .line 140
    invoke-interface {v1}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lfp/q;->exhausted()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iput-object v1, v13, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, v13, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 153
    .line 154
    iput-wide v11, v13, Lio/ktor/utils/io/f$a;->n:J

    .line 155
    .line 156
    iput-wide v9, v13, Lio/ktor/utils/io/f$a;->o:J

    .line 157
    .line 158
    iput v7, v13, Lio/ktor/utils/io/f$a;->q:I

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    invoke-static {v1, v0, v13, v7, v8}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    if-ne v0, v2, :cond_7

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object/from16 v16, v13

    .line 170
    .line 171
    move-object v13, v1

    .line 172
    move-object/from16 v1, v16

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object/from16 v16, v13

    .line 176
    .line 177
    move-object v13, v1

    .line 178
    move-object/from16 v1, v16

    .line 179
    .line 180
    :goto_2
    :try_start_3
    invoke-interface {v13}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkk/e;->b(Lfp/q;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-interface {v13}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v3}, Lio/ktor/utils/io/i;->b()Lfp/p;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v0, v7, v14, v15}, Lfp/q;->z(Lfp/h;J)V

    .line 201
    .line 202
    .line 203
    sub-long/2addr v9, v14

    .line 204
    iput-object v13, v1, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v3, v1, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 207
    .line 208
    iput-wide v11, v1, Lio/ktor/utils/io/f$a;->n:J

    .line 209
    .line 210
    iput-wide v9, v1, Lio/ktor/utils/io/f$a;->o:J

    .line 211
    .line 212
    iput v6, v1, Lio/ktor/utils/io/f$a;->q:I

    .line 213
    .line 214
    invoke-interface {v3, v1}, Lio/ktor/utils/io/i;->f(Lql/e;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    if-ne v0, v2, :cond_4

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :goto_3
    const/4 v7, 0x1

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    iput-object v8, v13, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v8, v13, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 226
    .line 227
    iput-wide v11, v13, Lio/ktor/utils/io/f$a;->n:J

    .line 228
    .line 229
    iput-wide v9, v13, Lio/ktor/utils/io/f$a;->o:J

    .line 230
    .line 231
    iput v5, v13, Lio/ktor/utils/io/f$a;->q:I

    .line 232
    .line 233
    invoke-interface {v3, v13}, Lio/ktor/utils/io/i;->f(Lql/e;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v2, :cond_9

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-wide v2, v9

    .line 241
    move-wide v4, v11

    .line 242
    :goto_4
    sub-long/2addr v4, v2

    .line 243
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :goto_5
    :try_start_4
    invoke-interface {v13, v0}, Lio/ktor/utils/io/d;->c(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v0}, Lio/ktor/utils/io/m;->c(Lio/ktor/utils/io/i;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    iput-object v0, v1, Lio/ktor/utils/io/f$a;->l:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v8, v1, Lio/ktor/utils/io/f$a;->m:Ljava/lang/Object;

    .line 259
    .line 260
    iput v4, v1, Lio/ktor/utils/io/f$a;->q:I

    .line 261
    .line 262
    invoke-interface {v3, v1}, Lio/ktor/utils/io/i;->f(Lql/e;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v2, :cond_a

    .line 267
    .line 268
    :goto_6
    return-object v2

    .line 269
    :cond_a
    move-object v1, v0

    .line 270
    :goto_7
    throw v1
.end method

.method public static final d(Lio/ktor/utils/io/d;JLql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "J",
            "Lql/e<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lio/ktor/utils/io/f$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$b;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$b;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$b;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lio/ktor/utils/io/f$b;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/f$b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$b;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p0, v0, Lio/ktor/utils/io/f$b;->n:J

    .line 39
    .line 40
    iget-wide v4, v0, Lio/ktor/utils/io/f$b;->m:J

    .line 41
    .line 42
    iget-object p2, v0, Lio/ktor/utils/io/f$b;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lio/ktor/utils/io/d;

    .line 45
    .line 46
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-wide v4, p1

    .line 62
    :goto_1
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long p3, p1, v6

    .line 65
    .line 66
    if-lez p3, :cond_5

    .line 67
    .line 68
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    invoke-static {p0}, Lio/ktor/utils/io/f;->e(Lio/ktor/utils/io/d;)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    iput-object p0, v0, Lio/ktor/utils/io/f$b;->l:Ljava/lang/Object;

    .line 81
    .line 82
    iput-wide v4, v0, Lio/ktor/utils/io/f$b;->m:J

    .line 83
    .line 84
    iput-wide p1, v0, Lio/ktor/utils/io/f$b;->n:J

    .line 85
    .line 86
    iput v3, v0, Lio/ktor/utils/io/f$b;->p:I

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {p0, p3, v0, v3, v2}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-wide v8, p1

    .line 98
    move-object p2, p0

    .line 99
    move-wide p0, v8

    .line 100
    :goto_2
    move-wide v8, p0

    .line 101
    move-object p0, p2

    .line 102
    move-wide p1, v8

    .line 103
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lkk/e;->b(Lfp/q;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {p3, v6, v7}, Lkk/e;->a(Lfp/q;J)J

    .line 120
    .line 121
    .line 122
    sub-long/2addr p1, v6

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sub-long/2addr v4, p1

    .line 125
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final e(Lio/ktor/utils/io/d;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lfp/q;->getBuffer()Lfp/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lfp/a;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static final f(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "I",
            "Lql/e<",
            "-",
            "Lgp/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/f$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$c;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$c;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$c;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$c;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lio/ktor/utils/io/f$c;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/f$c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$c;->o:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lio/ktor/utils/io/f$c;->m:I

    .line 40
    .line 41
    iget-object p0, v0, Lio/ktor/utils/io/f$c;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lio/ktor/utils/io/d;

    .line 44
    .line 45
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    iput-object p0, v0, Lio/ktor/utils/io/f$c;->l:Ljava/lang/Object;

    .line 68
    .line 69
    iput p1, v0, Lio/ktor/utils/io/f$c;->m:I

    .line 70
    .line 71
    iput v4, v0, Lio/ktor/utils/io/f$c;->o:I

    .line 72
    .line 73
    invoke-interface {p0, p1, v0}, Lio/ktor/utils/io/d;->h(ILql/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Lfp/q;->peek()Lfp/q;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, p1}, Lfp/c;->b(Lfp/q;I)Lgp/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static final g(Lio/ktor/utils/io/d;[BIILql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "[BII",
            "Lql/e<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lio/ktor/utils/io/f$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$d;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$d;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$d;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$d;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lio/ktor/utils/io/f$d;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/ktor/utils/io/f$d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$d;->q:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p3, v0, Lio/ktor/utils/io/f$d;->o:I

    .line 40
    .line 41
    iget p2, v0, Lio/ktor/utils/io/f$d;->n:I

    .line 42
    .line 43
    iget-object p0, v0, Lio/ktor/utils/io/f$d;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p1, p0

    .line 46
    check-cast p1, [B

    .line 47
    .line 48
    iget-object p0, v0, Lio/ktor/utils/io/f$d;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lio/ktor/utils/io/d;

    .line 51
    .line 52
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-interface {p4}, Lfp/q;->exhausted()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    iput-object p0, v0, Lio/ktor/utils/io/f$d;->l:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lio/ktor/utils/io/f$d;->m:Ljava/lang/Object;

    .line 91
    .line 92
    iput p2, v0, Lio/ktor/utils/io/f$d;->n:I

    .line 93
    .line 94
    iput p3, v0, Lio/ktor/utils/io/f$d;->o:I

    .line 95
    .line 96
    iput v4, v0, Lio/ktor/utils/io/f$d;->q:I

    .line 97
    .line 98
    const/4 p4, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {p0, p4, v0, v4, v2}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    if-ne p4, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0, p1, p2, p3}, Lkk/f;->a(Lfp/q;[BII)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static synthetic h(Lio/ktor/utils/io/d;[BIILql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    array-length p3, p1

    .line 11
    sub-int/2addr p3, p2

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lio/ktor/utils/io/f;->g(Lio/ktor/utils/io/d;[BIILql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final i(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lql/e<",
            "-",
            "Lfp/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/f$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$e;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$e;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$e;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$e;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lio/ktor/utils/io/f$e;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/f$e;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$e;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lio/ktor/utils/io/f$e;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lfp/a;

    .line 41
    .line 42
    iget-object v2, v0, Lio/ktor/utils/io/f$e;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lio/ktor/utils/io/d;

    .line 45
    .line 46
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, p0

    .line 50
    move-object p0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lfp/a;

    .line 64
    .line 65
    invoke-direct {p1}, Lfp/a;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Lfp/a;->u0(Lfp/i;)J

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lio/ktor/utils/io/f$e;->l:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lio/ktor/utils/io/f$e;->m:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lio/ktor/utils/io/f$e;->o:I

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {p0, v2, v0, v3, v4}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-ne v2, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_5

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    throw p0
.end method

.method public static final j(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lql/e<",
            "-",
            "Ljava/lang/Byte;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/f$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$f;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$f;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$f;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$f;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lio/ktor/utils/io/f$f;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/f$f;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$f;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lio/ktor/utils/io/f$f;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lio/ktor/utils/io/d;

    .line 41
    .line 42
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lfp/q;->exhausted()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iput-object p0, v0, Lio/ktor/utils/io/f$f;->l:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lio/ktor/utils/io/f$f;->n:I

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p0, p1, v0, v3, v2}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Lfp/q;->exhausted()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Lfp/q;->readByte()B

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->b(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 104
    .line 105
    const-string p1, "Not enough data available"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public static final k(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "I",
            "Lql/e<",
            "-",
            "Lfp/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/f$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$g;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$g;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$g;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$g;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lio/ktor/utils/io/f$g;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/f$g;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$g;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lio/ktor/utils/io/f$g;->n:I

    .line 39
    .line 40
    iget-object p1, v0, Lio/ktor/utils/io/f$g;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lfp/a;

    .line 43
    .line 44
    iget-object v2, v0, Lio/ktor/utils/io/f$g;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lio/ktor/utils/io/d;

    .line 47
    .line 48
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lfp/a;

    .line 64
    .line 65
    invoke-direct {p2}, Lfp/a;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v10, p2

    .line 69
    move p2, p1

    .line 70
    move-object p1, v10

    .line 71
    :goto_1
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    int-to-long v6, p2

    .line 76
    cmp-long v2, v4, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lfp/q;->exhausted()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iput-object p0, v0, Lio/ktor/utils/io/f$g;->l:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, v0, Lio/ktor/utils/io/f$g;->m:Ljava/lang/Object;

    .line 93
    .line 94
    iput p2, v0, Lio/ktor/utils/io/f$g;->n:I

    .line 95
    .line 96
    iput v3, v0, Lio/ktor/utils/io/f$g;->p:I

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {p0, v2, v0, v3, v4}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    move-object v2, p0

    .line 108
    move p0, p2

    .line 109
    :goto_2
    move p2, p0

    .line 110
    move-object p0, v2

    .line 111
    :cond_4
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lkk/e;->b(Lfp/q;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    int-to-long v6, p2

    .line 126
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    sub-long v8, v6, v8

    .line 131
    .line 132
    cmp-long v2, v4, v8

    .line 133
    .line 134
    if-lez v2, :cond_5

    .line 135
    .line 136
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    sub-long/2addr v6, v4

    .line 145
    invoke-interface {v2, p1, v6, v7}, Lfp/q;->z(Lfp/h;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2, p1}, Lfp/q;->Q(Lfp/h;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    int-to-long v2, p2

    .line 166
    cmp-long p0, v0, v2

    .line 167
    .line 168
    if-ltz p0, :cond_7

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "Not enough data available, required "

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p2, " bytes but only "

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 192
    .line 193
    .line 194
    move-result-wide p1

    .line 195
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, " available"

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static final l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lql/e<",
            "-",
            "Lfp/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/f$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$h;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$h;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$h;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$h;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lio/ktor/utils/io/f$h;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/f$h;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$h;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lio/ktor/utils/io/f$h;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lfp/p;

    .line 41
    .line 42
    iget-object v2, v0, Lio/ktor/utils/io/f$h;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lio/ktor/utils/io/d;

    .line 45
    .line 46
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, p0

    .line 50
    move-object p0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lkk/c;->a()Lfp/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p0}, Lio/ktor/utils/io/d;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {p1, v2}, Lfp/p;->u0(Lfp/i;)J

    .line 78
    .line 79
    .line 80
    iput-object p0, v0, Lio/ktor/utils/io/f$h;->l:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, v0, Lio/ktor/utils/io/f$h;->m:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lio/ktor/utils/io/f$h;->o:I

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {p0, v2, v0, v3, v4}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    invoke-static {p0}, Lio/ktor/utils/io/f;->s(Lio/ktor/utils/io/d;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lfp/p;->getBuffer()Lfp/a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final m(Lio/ktor/utils/io/d;Ljava/lang/Appendable;IILql/e;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Ljava/lang/Appendable;",
            "II",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lio/ktor/utils/io/f$i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lio/ktor/utils/io/f$i;

    iget v3, v2, Lio/ktor/utils/io/f$i;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/ktor/utils/io/f$i;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/ktor/utils/io/f$i;

    invoke-direct {v2, v1}, Lio/ktor/utils/io/f$i;-><init>(Lql/e;)V

    :goto_0
    iget-object v1, v2, Lio/ktor/utils/io/f$i;->r:Ljava/lang/Object;

    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lio/ktor/utils/io/f$i;->s:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v0, v2, Lio/ktor/utils/io/f$i;->q:I

    iget v4, v2, Lio/ktor/utils/io/f$i;->p:I

    iget-object v13, v2, Lio/ktor/utils/io/f$i;->o:Ljava/lang/Object;

    check-cast v13, Lfp/a;

    iget-object v14, v2, Lio/ktor/utils/io/f$i;->n:Ljava/lang/Object;

    check-cast v14, Ljava/lang/AutoCloseable;

    iget-object v15, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Appendable;

    iget-object v8, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    check-cast v8, Lio/ktor/utils/io/d;

    :try_start_0
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v18, v6

    const/4 v5, 0x3

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lio/ktor/utils/io/f$i;->p:I

    iget-object v3, v2, Lio/ktor/utils/io/f$i;->o:Ljava/lang/Object;

    check-cast v3, Lfp/a;

    iget-object v4, v2, Lio/ktor/utils/io/f$i;->n:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/lang/AutoCloseable;

    iget-object v4, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Appendable;

    iget-object v2, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/d;

    :try_start_1
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget v0, v2, Lio/ktor/utils/io/f$i;->q:I

    iget v4, v2, Lio/ktor/utils/io/f$i;->p:I

    iget-object v8, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Appendable;

    iget-object v13, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    check-cast v13, Lio/ktor/utils/io/d;

    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 2
    invoke-interface {v0}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v1

    invoke-interface {v1}, Lfp/q;->exhausted()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v0, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v2, Lio/ktor/utils/io/f$i;->p:I

    move/from16 v8, p3

    iput v8, v2, Lio/ktor/utils/io/f$i;->q:I

    iput v11, v2, Lio/ktor/utils/io/f$i;->s:I

    invoke-static {v0, v10, v2, v11, v12}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_6

    :cond_5
    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v8, p3

    :cond_6
    move-object v13, v0

    move v0, v8

    .line 3
    :goto_1
    invoke-interface {v13}, Lio/ktor/utils/io/d;->i()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_7
    new-instance v8, Lfp/a;

    invoke-direct {v8}, Lfp/a;-><init>()V

    move-object v15, v1

    move-object v14, v8

    move-object v8, v13

    move-object v13, v14

    .line 5
    :goto_2
    :try_start_2
    invoke-interface {v8}, Lio/ktor/utils/io/d;->i()Z

    move-result v1

    if-nez v1, :cond_10

    .line 6
    :goto_3
    invoke-interface {v8}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v1

    invoke-interface {v1}, Lfp/q;->exhausted()Z

    move-result v1

    if-nez v1, :cond_d

    .line 7
    invoke-interface {v8}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v1

    invoke-interface {v1}, Lfp/q;->readByte()B

    move-result v1

    const/16 v5, 0xd

    if-ne v1, v5, :cond_b

    .line 8
    invoke-interface {v8}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v1

    invoke-interface {v1}, Lfp/q;->exhausted()Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object v8, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    iput-object v15, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    iput-object v14, v2, Lio/ktor/utils/io/f$i;->n:Ljava/lang/Object;

    iput-object v13, v2, Lio/ktor/utils/io/f$i;->o:Ljava/lang/Object;

    iput v0, v2, Lio/ktor/utils/io/f$i;->p:I

    iput v9, v2, Lio/ktor/utils/io/f$i;->s:I

    invoke-static {v8, v10, v2, v11, v12}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v2, v8

    move-object v3, v13

    move-object v4, v15

    :goto_4
    move-object v8, v2

    move-object v13, v3

    move-object v15, v4

    .line 9
    :cond_9
    invoke-interface {v8}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v1

    invoke-interface {v1}, Lfp/q;->getBuffer()Lfp/a;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Lfp/a;->f(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_a

    .line 10
    sget-object v1, Lio/ktor/utils/io/x;->b:Lio/ktor/utils/io/x$a;

    invoke-virtual {v1}, Lio/ktor/utils/io/x$a;->b()I

    move-result v1

    invoke-static {v0, v1}, Lio/ktor/utils/io/f;->n(II)V

    .line 11
    invoke-interface {v8}, Lio/ktor/utils/io/d;->e()Lfp/q;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lkk/e;->a(Lfp/q;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    goto :goto_5

    .line 12
    :cond_a
    sget-object v1, Lio/ktor/utils/io/x;->b:Lio/ktor/utils/io/x$a;

    invoke-virtual {v1}, Lio/ktor/utils/io/x$a;->a()I

    move-result v1

    invoke-static {v0, v1}, Lio/ktor/utils/io/f;->n(II)V

    .line 13
    :goto_5
    invoke-static {v13}, Lfp/s;->b(Lfp/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 14
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v12}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    const/16 v5, 0xa

    if-ne v1, v5, :cond_c

    .line 15
    :try_start_3
    sget-object v1, Lio/ktor/utils/io/x;->b:Lio/ktor/utils/io/x$a;

    invoke-virtual {v1}, Lio/ktor/utils/io/x$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lio/ktor/utils/io/f;->n(II)V

    .line 16
    invoke-static {v13}, Lfp/s;->b(Lfp/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 17
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v14, v12}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    int-to-byte v1, v1

    .line 18
    :try_start_4
    invoke-virtual {v13, v1}, Lfp/a;->Y(B)V

    goto/16 :goto_3

    :cond_d
    const/16 v5, 0xa

    .line 19
    invoke-virtual {v13}, Lfp/a;->j()J

    move-result-wide v16

    move-wide/from16 v18, v6

    int-to-long v5, v4

    cmp-long v5, v16, v5

    if-gez v5, :cond_f

    .line 20
    iput-object v8, v2, Lio/ktor/utils/io/f$i;->l:Ljava/lang/Object;

    iput-object v15, v2, Lio/ktor/utils/io/f$i;->m:Ljava/lang/Object;

    iput-object v14, v2, Lio/ktor/utils/io/f$i;->n:Ljava/lang/Object;

    iput-object v13, v2, Lio/ktor/utils/io/f$i;->o:Ljava/lang/Object;

    iput v4, v2, Lio/ktor/utils/io/f$i;->p:I

    iput v0, v2, Lio/ktor/utils/io/f$i;->q:I

    const/4 v5, 0x3

    iput v5, v2, Lio/ktor/utils/io/f$i;->s:I

    invoke-static {v8, v10, v2, v11, v12}, Lio/ktor/utils/io/d$b;->a(Lio/ktor/utils/io/d;ILql/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    :goto_7
    move-wide/from16 v6, v18

    goto/16 :goto_2

    .line 21
    :cond_f
    new-instance v0, Ljk/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Line exceeds limit of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " characters"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljk/d;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-wide/from16 v18, v6

    .line 22
    invoke-virtual {v13}, Lfp/a;->j()J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-lez v0, :cond_11

    move v10, v11

    :cond_11
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 23
    invoke-static {v13}, Lfp/s;->b(Lfp/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :cond_12
    invoke-static {v14, v12}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v14, v1}, Lzl/a;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static final n(II)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lio/ktor/utils/io/x;->f(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Unexpected line ending "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lio/ktor/utils/io/x;->k(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", while expected "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lio/ktor/utils/io/x;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static final o(Lio/ktor/utils/io/d;Lgp/a;Lio/ktor/utils/io/i;JZLql/e;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lgp/a;",
            "Lio/ktor/utils/io/i;",
            "JZ",
            "Lql/e<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lio/ktor/utils/io/f$j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/ktor/utils/io/f$j;

    .line 9
    .line 10
    iget v2, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/ktor/utils/io/f$j;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lio/ktor/utils/io/f$j;-><init>(Lql/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/f$j;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-eq v3, v8, :cond_5

    .line 43
    .line 44
    if-eq v3, v7, :cond_4

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlin/jvm/internal/m0;

    .line 55
    .line 56
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v3, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lkotlin/jvm/internal/m0;

    .line 72
    .line 73
    iget-object v5, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lio/ktor/utils/io/i;

    .line 76
    .line 77
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v13, v3

    .line 81
    const/4 v0, 0x0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-boolean v3, v1, Lio/ktor/utils/io/f$j;->t:Z

    .line 85
    .line 86
    iget-wide v10, v1, Lio/ktor/utils/io/f$j;->s:J

    .line 87
    .line 88
    iget-object v12, v1, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Lkotlin/jvm/internal/m0;

    .line 91
    .line 92
    iget-object v13, v1, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, [B

    .line 95
    .line 96
    iget-object v14, v1, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lkotlin/jvm/internal/l0;

    .line 99
    .line 100
    iget-object v15, v1, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v15, [I

    .line 103
    .line 104
    iget-object v4, v1, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lio/ktor/utils/io/i;

    .line 107
    .line 108
    iget-object v5, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lgp/a;

    .line 111
    .line 112
    iget-object v9, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Lio/ktor/utils/io/d;

    .line 115
    .line 116
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_4
    iget-byte v3, v1, Lio/ktor/utils/io/f$j;->u:B

    .line 122
    .line 123
    iget-boolean v4, v1, Lio/ktor/utils/io/f$j;->t:Z

    .line 124
    .line 125
    iget-wide v9, v1, Lio/ktor/utils/io/f$j;->s:J

    .line 126
    .line 127
    iget-object v5, v1, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lkotlin/jvm/internal/m0;

    .line 130
    .line 131
    iget-object v11, v1, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, [B

    .line 134
    .line 135
    iget-object v12, v1, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v12, Lkotlin/jvm/internal/l0;

    .line 138
    .line 139
    iget-object v13, v1, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, [I

    .line 142
    .line 143
    iget-object v14, v1, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Lio/ktor/utils/io/i;

    .line 146
    .line 147
    iget-object v15, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Lgp/a;

    .line 150
    .line 151
    iget-object v6, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Lio/ktor/utils/io/d;

    .line 154
    .line 155
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_5
    iget-boolean v3, v1, Lio/ktor/utils/io/f$j;->t:Z

    .line 161
    .line 162
    iget-wide v4, v1, Lio/ktor/utils/io/f$j;->s:J

    .line 163
    .line 164
    iget-object v6, v1, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Lkotlin/jvm/internal/m0;

    .line 167
    .line 168
    iget-object v9, v1, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, [B

    .line 171
    .line 172
    iget-object v10, v1, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v10, Lkotlin/jvm/internal/l0;

    .line 175
    .line 176
    iget-object v11, v1, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, [I

    .line 179
    .line 180
    iget-object v12, v1, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Lio/ktor/utils/io/i;

    .line 183
    .line 184
    iget-object v13, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Lgp/a;

    .line 187
    .line 188
    iget-object v14, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Lio/ktor/utils/io/d;

    .line 191
    .line 192
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v15, v13

    .line 196
    move-object v13, v11

    .line 197
    move-object v11, v9

    .line 198
    move-wide/from16 v18, v4

    .line 199
    .line 200
    move v4, v3

    .line 201
    move-object v5, v6

    .line 202
    move-object v6, v14

    .line 203
    move-object v14, v12

    .line 204
    move-object v12, v10

    .line 205
    move-wide/from16 v9, v18

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_6
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lgp/a;->f()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_12

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Lio/ktor/utils/io/f;->b(Lgp/a;)[I

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v3, Lkotlin/jvm/internal/l0;

    .line 223
    .line 224
    invoke-direct {v3}, Lkotlin/jvm/internal/l0;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lgp/a;->f()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    new-array v4, v4, [B

    .line 232
    .line 233
    new-instance v5, Lkotlin/jvm/internal/m0;

    .line 234
    .line 235
    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    .line 236
    .line 237
    .line 238
    move/from16 v6, p5

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    move-object v10, v1

    .line 242
    move-object v11, v3

    .line 243
    move-object v12, v4

    .line 244
    move-object v13, v5

    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move-wide/from16 v4, p3

    .line 252
    .line 253
    :goto_1
    invoke-interface {v0}, Lio/ktor/utils/io/d;->i()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-nez v14, :cond_e

    .line 258
    .line 259
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v1, v10, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v3, v10, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v9, v10, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v11, v10, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v12, v10, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v13, v10, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 272
    .line 273
    iput-wide v4, v10, Lio/ktor/utils/io/f$j;->s:J

    .line 274
    .line 275
    iput-boolean v6, v10, Lio/ktor/utils/io/f$j;->t:Z

    .line 276
    .line 277
    iput v8, v10, Lio/ktor/utils/io/f$j;->w:I

    .line 278
    .line 279
    invoke-static {v0, v10}, Lio/ktor/utils/io/f;->j(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    if-ne v14, v2, :cond_7

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_7
    move-object v15, v12

    .line 288
    move-object v12, v11

    .line 289
    move-object v11, v15

    .line 290
    move-object v15, v1

    .line 291
    move-object v1, v10

    .line 292
    move/from16 v18, v6

    .line 293
    .line 294
    move-object v6, v0

    .line 295
    move-object v0, v14

    .line 296
    move-object v14, v3

    .line 297
    move-wide/from16 v19, v4

    .line 298
    .line 299
    move/from16 v4, v18

    .line 300
    .line 301
    move-object v5, v13

    .line 302
    move-object v13, v9

    .line 303
    move-wide/from16 v9, v19

    .line 304
    .line 305
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    iget v0, v12, Lkotlin/jvm/internal/l0;->b:I

    .line 312
    .line 313
    if-lez v0, :cond_9

    .line 314
    .line 315
    invoke-virtual {v15, v0}, Lgp/a;->d(I)B

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eq v3, v0, :cond_9

    .line 320
    .line 321
    iput-object v6, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v15, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v14, v1, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v13, v1, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v12, v1, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v11, v1, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v5, v1, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 334
    .line 335
    iput-wide v9, v1, Lio/ktor/utils/io/f$j;->s:J

    .line 336
    .line 337
    iput-boolean v4, v1, Lio/ktor/utils/io/f$j;->t:Z

    .line 338
    .line 339
    iput-byte v3, v1, Lio/ktor/utils/io/f$j;->u:B

    .line 340
    .line 341
    iput v7, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 342
    .line 343
    invoke-static {v14, v11, v12, v5, v1}, Lio/ktor/utils/io/f;->p(Lio/ktor/utils/io/i;[BLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lql/e;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v2, :cond_8

    .line 348
    .line 349
    goto/16 :goto_8

    .line 350
    .line 351
    :cond_8
    :goto_3
    int-to-byte v0, v3

    .line 352
    invoke-static {v12, v15, v13, v0}, Lio/ktor/utils/io/f;->q(Lkotlin/jvm/internal/l0;Lgp/a;[IB)V

    .line 353
    .line 354
    .line 355
    :cond_9
    move-object v0, v12

    .line 356
    move-object v12, v5

    .line 357
    move-object v5, v15

    .line 358
    move-object v15, v13

    .line 359
    move-object v13, v11

    .line 360
    move-wide v10, v9

    .line 361
    move-object v9, v6

    .line 362
    iget v6, v0, Lkotlin/jvm/internal/l0;->b:I

    .line 363
    .line 364
    invoke-virtual {v5, v6}, Lgp/a;->d(I)B

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ne v3, v6, :cond_b

    .line 369
    .line 370
    iget v6, v0, Lkotlin/jvm/internal/l0;->b:I

    .line 371
    .line 372
    int-to-byte v3, v3

    .line 373
    aput-byte v3, v13, v6

    .line 374
    .line 375
    add-int/2addr v6, v8

    .line 376
    iput v6, v0, Lkotlin/jvm/internal/l0;->b:I

    .line 377
    .line 378
    invoke-virtual {v5}, Lgp/a;->f()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-ne v6, v3, :cond_a

    .line 383
    .line 384
    iget-wide v0, v12, Lkotlin/jvm/internal/m0;->b:J

    .line 385
    .line 386
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_a
    move-object v3, v13

    .line 392
    move-object v13, v12

    .line 393
    move-object v12, v3

    .line 394
    move v6, v4

    .line 395
    move-object v3, v14

    .line 396
    move-wide/from16 v18, v10

    .line 397
    .line 398
    move-object v11, v0

    .line 399
    move-object v10, v1

    .line 400
    move-object v1, v5

    .line 401
    move-wide/from16 v4, v18

    .line 402
    .line 403
    :goto_4
    move-object v0, v9

    .line 404
    move-object v9, v15

    .line 405
    goto :goto_6

    .line 406
    :cond_b
    int-to-byte v3, v3

    .line 407
    iput-object v9, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v5, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v14, v1, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v15, v1, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v0, v1, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v13, v1, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v12, v1, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 420
    .line 421
    iput-wide v10, v1, Lio/ktor/utils/io/f$j;->s:J

    .line 422
    .line 423
    iput-boolean v4, v1, Lio/ktor/utils/io/f$j;->t:Z

    .line 424
    .line 425
    const/4 v6, 0x3

    .line 426
    iput v6, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 427
    .line 428
    invoke-static {v14, v3, v1}, Lio/ktor/utils/io/m;->h(Lio/ktor/utils/io/i;BLql/e;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-ne v3, v2, :cond_c

    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_c
    move v3, v4

    .line 437
    move-object v4, v14

    .line 438
    move-object v14, v0

    .line 439
    :goto_5
    iget-wide v6, v12, Lkotlin/jvm/internal/m0;->b:J

    .line 440
    .line 441
    const-wide/16 v16, 0x1

    .line 442
    .line 443
    move-object/from16 p0, v1

    .line 444
    .line 445
    add-long v0, v6, v16

    .line 446
    .line 447
    iput-wide v0, v12, Lkotlin/jvm/internal/m0;->b:J

    .line 448
    .line 449
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-object v0, v13

    .line 453
    move-object v13, v12

    .line 454
    move-object v12, v0

    .line 455
    move v6, v3

    .line 456
    move-object v3, v4

    .line 457
    move-object v1, v5

    .line 458
    move-wide v4, v10

    .line 459
    move-object v11, v14

    .line 460
    move-object/from16 v10, p0

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :goto_6
    iget-wide v14, v13, Lkotlin/jvm/internal/m0;->b:J

    .line 464
    .line 465
    cmp-long v7, v14, v4

    .line 466
    .line 467
    if-gtz v7, :cond_d

    .line 468
    .line 469
    const/4 v7, 0x2

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string v3, "Limit of "

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v3, " bytes exceeded while scanning for \""

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lgp/c;->b(Lgp/a;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x22

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_e
    if-eqz v6, :cond_11

    .line 513
    .line 514
    iput-object v3, v10, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v13, v10, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->n:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->o:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->p:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->q:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v0, v10, Lio/ktor/utils/io/f$j;->r:Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v1, 0x4

    .line 530
    iput v1, v10, Lio/ktor/utils/io/f$j;->w:I

    .line 531
    .line 532
    invoke-static {v3, v12, v11, v13, v10}, Lio/ktor/utils/io/f;->p(Lio/ktor/utils/io/i;[BLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lql/e;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v2, :cond_f

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_f
    move-object v5, v3

    .line 540
    move-object v1, v10

    .line 541
    :goto_7
    iput-object v13, v1, Lio/ktor/utils/io/f$j;->l:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v0, v1, Lio/ktor/utils/io/f$j;->m:Ljava/lang/Object;

    .line 544
    .line 545
    const/4 v0, 0x5

    .line 546
    iput v0, v1, Lio/ktor/utils/io/f$j;->w:I

    .line 547
    .line 548
    invoke-interface {v5, v1}, Lio/ktor/utils/io/i;->f(Lql/e;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v2, :cond_10

    .line 553
    .line 554
    :goto_8
    return-object v2

    .line 555
    :cond_10
    move-object v1, v13

    .line 556
    :goto_9
    iget-wide v0, v1, Lkotlin/jvm/internal/m0;->b:J

    .line 557
    .line 558
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 564
    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    const-string v3, "Expected \""

    .line 571
    .line 572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lio/ktor/utils/io/f;->w(Lgp/a;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v1, "\" but encountered end of input"

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 596
    .line 597
    const-string v1, "Empty match string not permitted for readUntil"

    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0
.end method

.method private static final p(Lio/ktor/utils/io/i;[BLkotlin/jvm/internal/l0;Lkotlin/jvm/internal/m0;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/i;",
            "[B",
            "Lkotlin/jvm/internal/l0;",
            "Lkotlin/jvm/internal/m0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lio/ktor/utils/io/f$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$k;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$k;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$k;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$k;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lio/ktor/utils/io/f$k;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/ktor/utils/io/f$k;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$k;->o:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lio/ktor/utils/io/f$k;->m:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Lkotlin/jvm/internal/m0;

    .line 43
    .line 44
    iget-object p0, v0, Lio/ktor/utils/io/f$k;->l:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Lkotlin/jvm/internal/l0;

    .line 48
    .line 49
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget p4, p2, Lkotlin/jvm/internal/l0;->b:I

    .line 65
    .line 66
    iput-object p2, v0, Lio/ktor/utils/io/f$k;->l:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p3, v0, Lio/ktor/utils/io/f$k;->m:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lio/ktor/utils/io/f$k;->o:I

    .line 71
    .line 72
    invoke-static {p0, p1, v3, p4, v0}, Lio/ktor/utils/io/m;->i(Lio/ktor/utils/io/i;[BIILql/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    iget-wide p0, p3, Lkotlin/jvm/internal/m0;->b:J

    .line 80
    .line 81
    iget p4, p2, Lkotlin/jvm/internal/l0;->b:I

    .line 82
    .line 83
    int-to-long v0, p4

    .line 84
    add-long/2addr p0, v0

    .line 85
    iput-wide p0, p3, Lkotlin/jvm/internal/m0;->b:J

    .line 86
    .line 87
    iput v3, p2, Lkotlin/jvm/internal/l0;->b:I

    .line 88
    .line 89
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final q(Lkotlin/jvm/internal/l0;Lgp/a;[IB)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/l0;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lgp/a;->d(I)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p3, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lkotlin/jvm/internal/l0;->b:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    aget v0, p2, v0

    .line 16
    .line 17
    iput v0, p0, Lkotlin/jvm/internal/l0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static final r(Lio/ktor/utils/io/a;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->d()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    throw p0
.end method

.method public static final s(Lio/ktor/utils/io/d;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    throw p0
.end method

.method public static final t(Lio/ktor/utils/io/i;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lio/ktor/utils/io/i;->d()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    throw p0
.end method

.method public static final u(Lio/ktor/utils/io/d;Lgp/a;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lgp/a;",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/f$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$l;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$l;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$l;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$l;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lio/ktor/utils/io/f$l;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/f$l;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$l;->o:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lio/ktor/utils/io/f$l;->m:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p1, p0

    .line 56
    check-cast p1, Lgp/a;

    .line 57
    .line 58
    iget-object p0, v0, Lio/ktor/utils/io/f$l;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lio/ktor/utils/io/d;

    .line 61
    .line 62
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lgp/a;->f()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput-object p0, v0, Lio/ktor/utils/io/f$l;->l:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, v0, Lio/ktor/utils/io/f$l;->m:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lio/ktor/utils/io/f$l;->o:I

    .line 78
    .line 79
    invoke-static {p0, p2, v0}, Lio/ktor/utils/io/f;->f(Lio/ktor/utils/io/d;ILql/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lgp/a;->f()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long p1, p1

    .line 97
    const/4 v2, 0x0

    .line 98
    iput-object v2, v0, Lio/ktor/utils/io/f$l;->l:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, v0, Lio/ktor/utils/io/f$l;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lio/ktor/utils/io/f$l;->o:I

    .line 103
    .line 104
    invoke-static {p0, p1, p2, v0}, Lio/ktor/utils/io/f;->d(Lio/ktor/utils/io/d;JLql/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_6
    const/4 p0, 0x0

    .line 117
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final v(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lql/e<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/f$m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/f$m;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/f$m;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/f$m;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/f$m;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lio/ktor/utils/io/f$m;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/f$m;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/f$m;->m:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lio/ktor/utils/io/f$m;->m:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Lio/ktor/utils/io/f;->i(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lfp/a;

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, p0, v3, v0}, Lkk/b;->b(Lfp/a;IILjava/lang/Object;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private static final w(Lgp/a;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lgp/c;->b(Lgp/a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    const-string v2, "\\n"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/text/t;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
