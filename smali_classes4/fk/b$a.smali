.class public final synthetic Lfk/b$a;
.super Ljava/lang/Object;
.source "Date.kt"

# interfaces
.implements Lop/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lop/n0<",
        "Lfk/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "io/ktor/util/date/GMTDate.$serializer",
        "Lop/n0;",
        "Lfk/b;",
        "<init>",
        "()V",
        "Lnp/f;",
        "encoder",
        "value",
        "Lml/l0;",
        "c",
        "(Lnp/f;Lfk/b;)V",
        "Lnp/e;",
        "decoder",
        "b",
        "(Lnp/e;)Lfk/b;",
        "",
        "Lkp/d;",
        "childSerializers",
        "()[Lkp/d;",
        "Lmp/f;",
        "descriptor",
        "Lmp/f;",
        "getDescriptor",
        "()Lmp/f;",
        "ktor-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lml/e;
.end annotation


# static fields
.field public static final a:Lfk/b$a;

.field private static final descriptor:Lmp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfk/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfk/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfk/b$a;->a:Lfk/b$a;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "io.ktor.util.date.GMTDate"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "seconds"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "minutes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hours"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "dayOfWeek"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "dayOfMonth"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "dayOfYear"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "month"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "year"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lfk/b$a;->descriptor:Lmp/f;

    .line 64
    .line 65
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


# virtual methods
.method public final b(Lnp/e;)Lfk/b;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lfk/b$a;->descriptor:Lmp/f;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lfk/b;->a()[Lkp/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0}, Lnp/c;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v10, 0x3

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1, v12}, Lnp/c;->u(Lmp/f;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v0, v1, v11}, Lnp/c;->u(Lmp/f;I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-interface {v0, v1, v8}, Lnp/c;->u(Lmp/f;I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    aget-object v12, v2, v10

    .line 48
    .line 49
    check-cast v12, Lkp/c;

    .line 50
    .line 51
    invoke-interface {v0, v1, v10, v12, v13}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Lfk/d;

    .line 56
    .line 57
    invoke-interface {v0, v1, v7}, Lnp/c;->u(Lmp/f;I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-interface {v0, v1, v5}, Lnp/c;->u(Lmp/f;I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    aget-object v2, v2, v9

    .line 66
    .line 67
    check-cast v2, Lkp/c;

    .line 68
    .line 69
    invoke-interface {v0, v1, v9, v2, v13}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lfk/c;

    .line 74
    .line 75
    invoke-interface {v0, v1, v4}, Lnp/c;->u(Lmp/f;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v0, v1, v6}, Lnp/c;->y(Lmp/f;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    const/16 v6, 0x1ff

    .line 84
    .line 85
    move-object/from16 v31, v2

    .line 86
    .line 87
    move/from16 v32, v4

    .line 88
    .line 89
    move/from16 v30, v5

    .line 90
    .line 91
    move/from16 v24, v6

    .line 92
    .line 93
    move/from16 v29, v7

    .line 94
    .line 95
    move/from16 v27, v8

    .line 96
    .line 97
    move-object/from16 v28, v10

    .line 98
    .line 99
    move/from16 v26, v11

    .line 100
    .line 101
    move-wide/from16 v33, v12

    .line 102
    .line 103
    :goto_0
    move/from16 v25, v3

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_0
    const-wide/16 v14, 0x0

    .line 108
    .line 109
    move/from16 v22, v11

    .line 110
    .line 111
    move v3, v12

    .line 112
    move/from16 v16, v3

    .line 113
    .line 114
    move/from16 v17, v16

    .line 115
    .line 116
    move/from16 v18, v17

    .line 117
    .line 118
    move-object v11, v13

    .line 119
    move-wide/from16 v19, v14

    .line 120
    .line 121
    move/from16 v13, v18

    .line 122
    .line 123
    move v14, v13

    .line 124
    move v15, v14

    .line 125
    move-object v12, v11

    .line 126
    :goto_1
    if-eqz v22, :cond_1

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lnp/c;->h(Lmp/f;)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    packed-switch v8, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    new-instance v0, Lkp/d0;

    .line 136
    .line 137
    invoke-direct {v0, v8}, Lkp/d0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :pswitch_0
    invoke-interface {v0, v1, v6}, Lnp/c;->y(Lmp/f;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v19

    .line 145
    or-int/lit16 v15, v15, 0x100

    .line 146
    .line 147
    :goto_2
    const/4 v8, 0x2

    .line 148
    goto :goto_1

    .line 149
    :pswitch_1
    invoke-interface {v0, v1, v4}, Lnp/c;->u(Lmp/f;I)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    or-int/lit16 v15, v15, 0x80

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_2
    aget-object v8, v2, v9

    .line 157
    .line 158
    check-cast v8, Lkp/c;

    .line 159
    .line 160
    invoke-interface {v0, v1, v9, v8, v11}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v11, v8

    .line 165
    check-cast v11, Lfk/c;

    .line 166
    .line 167
    or-int/lit8 v15, v15, 0x40

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_3
    invoke-interface {v0, v1, v5}, Lnp/c;->u(Lmp/f;I)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    or-int/lit8 v15, v15, 0x20

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lnp/c;->u(Lmp/f;I)I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int/lit8 v15, v15, 0x10

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_5
    aget-object v8, v2, v10

    .line 185
    .line 186
    check-cast v8, Lkp/c;

    .line 187
    .line 188
    invoke-interface {v0, v1, v10, v8, v12}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    move-object v12, v8

    .line 193
    check-cast v12, Lfk/d;

    .line 194
    .line 195
    or-int/lit8 v15, v15, 0x8

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_6
    const/4 v8, 0x2

    .line 199
    invoke-interface {v0, v1, v8}, Lnp/c;->u(Lmp/f;I)I

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    or-int/lit8 v15, v15, 0x4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_7
    const/4 v4, 0x1

    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-interface {v0, v1, v4}, Lnp/c;->u(Lmp/f;I)I

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    or-int/lit8 v15, v15, 0x2

    .line 213
    .line 214
    :goto_3
    const/4 v4, 0x7

    .line 215
    goto :goto_1

    .line 216
    :pswitch_8
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x1

    .line 218
    const/4 v8, 0x2

    .line 219
    invoke-interface {v0, v1, v3}, Lnp/c;->u(Lmp/f;I)I

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    or-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    move/from16 v3, v21

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_9
    const/4 v4, 0x1

    .line 229
    const/4 v8, 0x2

    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move/from16 v22, v21

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_1
    move-object/from16 v31, v11

    .line 236
    .line 237
    move-object/from16 v28, v12

    .line 238
    .line 239
    move/from16 v32, v13

    .line 240
    .line 241
    move/from16 v30, v14

    .line 242
    .line 243
    move/from16 v24, v15

    .line 244
    .line 245
    move/from16 v29, v16

    .line 246
    .line 247
    move/from16 v27, v17

    .line 248
    .line 249
    move/from16 v26, v18

    .line 250
    .line 251
    move-wide/from16 v33, v19

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :goto_4
    invoke-interface {v0, v1}, Lnp/c;->c(Lmp/f;)V

    .line 256
    .line 257
    .line 258
    new-instance v23, Lfk/b;

    .line 259
    .line 260
    const/16 v35, 0x0

    .line 261
    .line 262
    invoke-direct/range {v23 .. v35}, Lfk/b;-><init>(IIIILfk/d;IILfk/c;IJLop/t2;)V

    .line 263
    .line 264
    .line 265
    return-object v23

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lnp/f;Lfk/b;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfk/b$a;->descriptor:Lmp/f;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1, v0}, Lfk/b;->e(Lfk/b;Lnp/d;Lmp/f;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final childSerializers()[Lkp/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkp/d<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfk/b;->a()[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    aget-object v0, v0, v3

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    new-array v4, v4, [Lkp/d;

    .line 14
    .line 15
    sget-object v5, Lop/x0;->a:Lop/x0;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput-object v5, v4, v6

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aput-object v5, v4, v6

    .line 25
    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object v5, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    aput-object v5, v4, v1

    .line 33
    .line 34
    aput-object v0, v4, v3

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aput-object v5, v4, v0

    .line 38
    .line 39
    sget-object v0, Lop/i1;->a:Lop/i1;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    aput-object v0, v4, v1

    .line 44
    .line 45
    return-object v4
.end method

.method public bridge synthetic deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfk/b$a;->b(Lnp/e;)Lfk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lfk/b$a;->descriptor:Lmp/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfk/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfk/b$a;->c(Lnp/f;Lfk/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
