.class final Lgi/e$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ServerDrivenLayoutManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgi/e;->f(Landroid/content/Context;JLql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.serverdriven.ServerDrivenLayoutManager$loadLayout$2"
    f = "ServerDrivenLayoutManager.kt"
    l = {
        0x28,
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:I

.field s:I

.field t:I

.field u:J

.field v:I

.field final synthetic w:Lgi/e;

.field final synthetic x:Landroid/content/Context;


# direct methods
.method constructor <init>(Lgi/e;Landroid/content/Context;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgi/e;",
            "Landroid/content/Context;",
            "Lql/e<",
            "-",
            "Lgi/e$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgi/e$b;->w:Lgi/e;

    .line 2
    .line 3
    iput-object p2, p0, Lgi/e$b;->x:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lgi/e$b;

    .line 2
    .line 3
    iget-object v0, p0, Lgi/e$b;->w:Lgi/e;

    .line 4
    .line 5
    iget-object v1, p0, Lgi/e$b;->x:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgi/e$b;-><init>(Lgi/e;Landroid/content/Context;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lgi/e$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lgi/e$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lgi/e$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lgi/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lgi/e$b;->v:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-wide v1, v0, Lgi/e$b;->u:J

    .line 18
    .line 19
    iget-object v3, v0, Lgi/e$b;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lqo/u$a;

    .line 22
    .line 23
    iget-object v3, v0, Lgi/e$b;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lcf/e0;

    .line 26
    .line 27
    iget-object v3, v0, Lgi/e$b;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lhi/d;

    .line 30
    .line 31
    iget-object v3, v0, Lgi/e$b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lgi/e$b;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lgi/e$b;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lhi/f;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    iget-object v2, v0, Lgi/e$b;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lhi/d;

    .line 59
    .line 60
    iget-object v4, v0, Lgi/e$b;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v0, Lgi/e$b;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lgi/e$b;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lhi/f;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v10, v4

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lhi/f;

    .line 83
    .line 84
    iget-object v2, v0, Lgi/e$b;->w:Lgi/e;

    .line 85
    .line 86
    invoke-static {v2}, Lgi/e;->c(Lgi/e;)Lxh/b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v6, v2}, Lhi/f;-><init>(Lxh/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lgi/e$b;->x:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v6, v2}, Lhi/f;->a(Landroid/content/Context;)Lhi/f$b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lhi/f$b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v2}, Lhi/f$b;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    sget-object v7, Lhi/e;->a:Lhi/e$a;

    .line 108
    .line 109
    iget-object v8, v0, Lgi/e$b;->x:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v2, v0, Lgi/e$b;->w:Lgi/e;

    .line 112
    .line 113
    invoke-static {v2}, Lgi/e;->a(Lgi/e;)Lcom/zipoapps/premiumhelper/a;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    new-instance v12, Lgi/e$b$a;

    .line 118
    .line 119
    iget-object v2, v0, Lgi/e$b;->w:Lgi/e;

    .line 120
    .line 121
    iget-object v5, v0, Lgi/e$b;->x:Landroid/content/Context;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-direct {v12, v2, v5, v13}, Lgi/e$b$a;-><init>(Lgi/e;Landroid/content/Context;Lql/e;)V

    .line 125
    .line 126
    .line 127
    const/16 v14, 0x20

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static/range {v7 .. v15}, Lhi/e$a;->c(Lhi/e$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/a;Lbm/l;Lokhttp3/OkHttpClient;ILjava/lang/Object;)Lhi/d;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, v0, Lgi/e$b;->l:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v5, v0, Lgi/e$b;->m:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v10, v0, Lgi/e$b;->n:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, v0, Lgi/e$b;->o:Ljava/lang/Object;

    .line 153
    .line 154
    iput v4, v0, Lgi/e$b;->v:I

    .line 155
    .line 156
    invoke-interface {v2, v0}, Lhi/d;->a(Lql/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v4, v1, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v5, v9

    .line 164
    :goto_0
    check-cast v4, Lcf/e0;

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object v7, v0, Lgi/e$b;->w:Lgi/e;

    .line 169
    .line 170
    invoke-static {v7}, Lgi/e;->d(Lgi/e;)Lvo/a0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v7, v4}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v0, Lgi/e$b;->x:Landroid/content/Context;

    .line 178
    .line 179
    sget-object v7, Lqo/u$a;->a:Lqo/u$a;

    .line 180
    .line 181
    invoke-virtual {v7}, Lqo/u$a;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    new-instance v11, Lhi/a;

    .line 186
    .line 187
    const/4 v15, 0x6

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-direct/range {v11 .. v16}, Lhi/a;-><init>(Landroid/content/Context;Lso/m0;Lk8/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v0, Lgi/e$b;->l:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iput-object v5, v0, Lgi/e$b;->m:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, v0, Lgi/e$b;->n:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v0, Lgi/e$b;->o:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iput-object v2, v0, Lgi/e$b;->p:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v0, Lgi/e$b;->q:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    iput v2, v0, Lgi/e$b;->r:I

    .line 229
    .line 230
    iput v2, v0, Lgi/e$b;->s:I

    .line 231
    .line 232
    iput-wide v8, v0, Lgi/e$b;->u:J

    .line 233
    .line 234
    iput v2, v0, Lgi/e$b;->t:I

    .line 235
    .line 236
    iput v3, v0, Lgi/e$b;->v:I

    .line 237
    .line 238
    invoke-virtual {v11, v4, v0}, Lhi/a;->c(Lcf/e0;Lql/e;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v1, :cond_4

    .line 243
    .line 244
    :goto_1
    return-object v1

    .line 245
    :cond_4
    move-wide v1, v8

    .line 246
    move-object v3, v10

    .line 247
    :goto_2
    invoke-static {v1, v2}, Lqo/u$a$a;->f(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    iget-object v4, v0, Lgi/e$b;->w:Lgi/e;

    .line 252
    .line 253
    invoke-static {v4}, Lgi/e;->a(Lgi/e;)Lcom/zipoapps/premiumhelper/a;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v5, Lhi/f;->b:Lhi/f$a;

    .line 258
    .line 259
    invoke-virtual {v5, v3}, Lhi/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v1, v2}, Lqo/b;->M(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v4, v3, v1}, Lcom/zipoapps/premiumhelper/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 271
    .line 272
    return-object v1
.end method
