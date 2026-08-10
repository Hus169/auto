.class public final Lyads/z32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lso/q0;

.field public final b:Lyads/w5;

.field public final c:Lyads/jj;

.field public final d:Lyads/z41;

.field public final e:Lyads/c41;

.field public final f:Lyads/g51;

.field public final g:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lso/q0;Lyads/w5;)V
    .locals 8

    .line 1
    new-instance v3, Lyads/jj;

    invoke-direct {v3}, Lyads/jj;-><init>()V

    .line 2
    new-instance v4, Lyads/z41;

    invoke-direct {v4}, Lyads/z41;-><init>()V

    .line 3
    new-instance v5, Lyads/c41;

    invoke-direct {v5, p1}, Lyads/c41;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v6, Lyads/g51;

    invoke-direct {v6}, Lyads/g51;-><init>()V

    .line 5
    sget-object v7, Lyads/v32;->b:Lyads/v32;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 6
    invoke-direct/range {v0 .. v7}, Lyads/z32;-><init>(Lso/q0;Lyads/w5;Lyads/jj;Lyads/z41;Lyads/c41;Lyads/g51;Lbm/l;)V

    return-void
.end method

.method public constructor <init>(Lso/q0;Lyads/w5;Lyads/jj;Lyads/z41;Lyads/c41;Lyads/g51;Lbm/l;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/z32;->a:Lso/q0;

    .line 9
    iput-object p2, p0, Lyads/z32;->b:Lyads/w5;

    .line 10
    iput-object p3, p0, Lyads/z32;->c:Lyads/jj;

    .line 11
    iput-object p4, p0, Lyads/z32;->d:Lyads/z41;

    .line 12
    iput-object p5, p0, Lyads/z32;->e:Lyads/c41;

    .line 13
    iput-object p6, p0, Lyads/z32;->f:Lyads/g51;

    .line 14
    iput-object p7, p0, Lyads/z32;->g:Lbm/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;Lyads/mi2;Lyads/ry1;Lql/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lyads/w32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyads/w32;

    .line 7
    .line 8
    iget v1, v0, Lyads/w32;->i:I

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
    iput v1, v0, Lyads/w32;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/w32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lyads/w32;-><init>(Lyads/z32;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lyads/w32;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/w32;->i:I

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
    iget-object p1, v0, Lyads/w32;->f:Lyads/v5;

    .line 39
    .line 40
    iget-object p2, v0, Lyads/w32;->e:Lyads/w5;

    .line 41
    .line 42
    iget-object p3, v0, Lyads/w32;->d:Lyads/ry1;

    .line 43
    .line 44
    iget-object v1, v0, Lyads/w32;->c:Lyads/mi2;

    .line 45
    .line 46
    iget-object v0, v0, Lyads/w32;->b:Lyads/z32;

    .line 47
    .line 48
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    iget-object p4, p0, Lyads/z32;->b:Lyads/w5;

    .line 73
    .line 74
    sget-object v2, Lyads/v5;->o:Lyads/v5;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {p4, v2, v4}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lyads/z32;->e:Lyads/c41;

    .line 81
    .line 82
    iput-object p0, v0, Lyads/w32;->b:Lyads/z32;

    .line 83
    .line 84
    iput-object p2, v0, Lyads/w32;->c:Lyads/mi2;

    .line 85
    .line 86
    iput-object p3, v0, Lyads/w32;->d:Lyads/ry1;

    .line 87
    .line 88
    iput-object p4, v0, Lyads/w32;->e:Lyads/w5;

    .line 89
    .line 90
    iput-object v2, v0, Lyads/w32;->f:Lyads/v5;

    .line 91
    .line 92
    iput v3, v0, Lyads/w32;->i:I

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v5, Lso/p;

    .line 98
    .line 99
    invoke-static {v0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v5, v6, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lso/p;->D()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lyads/b41;

    .line 110
    .line 111
    invoke-direct {v3, v5}, Lyads/b41;-><init>(Lso/p;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p1, v3}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lso/p;->w()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne p1, v3, :cond_4

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-ne p1, v1, :cond_5

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    move-object v0, p0

    .line 134
    move-object v1, p2

    .line 135
    move-object p2, p4

    .line 136
    move-object p4, p1

    .line 137
    move-object p1, v2

    .line 138
    :goto_1
    check-cast p4, Lyads/f51;

    .line 139
    .line 140
    instance-of v2, p4, Lyads/e51;

    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    check-cast p4, Lyads/e51;

    .line 145
    .line 146
    iget-object p4, p4, Lyads/e51;->a:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v2, p3, Lyads/ry1;->b:Lyads/v9;

    .line 149
    .line 150
    iget-object v3, v2, Lyads/v9;->w:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v4, Lyads/r32;->c:Lyads/r32;

    .line 153
    .line 154
    const-string v4, "loading_on_show"

    .line 155
    .line 156
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    iget-object v2, v2, Lyads/v9;->w:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, "loading_on_back"

    .line 165
    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    iget-object v2, v0, Lyads/z32;->d:Lyads/z41;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v3, p3, Lyads/ry1;->a:Lyads/d12;

    .line 179
    .line 180
    iget-object v3, v3, Lyads/d12;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lyads/fy1;

    .line 197
    .line 198
    iget-object v4, v4, Lyads/fy1;->b:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v4, p4}, Lyads/z41;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    iget-object v0, v0, Lyads/z32;->c:Lyads/jj;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object p3, p3, Lyads/ry1;->a:Lyads/d12;

    .line 216
    .line 217
    iget-object p3, p3, Lyads/d12;->a:Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    :cond_9
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lyads/fy1;

    .line 234
    .line 235
    iget-object v3, v2, Lyads/fy1;->b:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0, v3, p4}, Lyads/jj;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v2, Lyads/fy1;->b:Ljava/util/List;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    :goto_4
    iget-object p3, v1, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-interface {p3, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    sget-object p3, Lml/l0;->a:Lml/l0;

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Lyads/w5;->a(Lyads/v5;)V

    .line 258
    .line 259
    .line 260
    return-object p3
.end method
