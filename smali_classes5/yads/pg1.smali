.class public final Lyads/pg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kg;

.field public final b:Lyads/cv2;

.field public final c:Lyads/pr1;

.field public final d:Lyads/ez;

.field public final e:Lyads/x30;

.field public final f:Lyads/jh1;


# direct methods
.method public constructor <init>(Lyads/kg;Lyads/cv2;Lyads/pr1;Lyads/ez;Lyads/x30;Lyads/jh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pg1;->a:Lyads/kg;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pg1;->b:Lyads/cv2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/pg1;->c:Lyads/pr1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/pg1;->d:Lyads/ez;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/pg1;->e:Lyads/x30;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/pg1;->f:Lyads/jh1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/b80;
    .locals 11

    .line 1
    iget-object v0, p0, Lyads/pg1;->a:Lyads/kg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/kg;->a()Lyads/m50;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lyads/pg1;->b:Lyads/cv2;

    .line 8
    .line 9
    iget-object v1, v0, Lyads/cv2;->b:Lyads/au1;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/cv2;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lyads/au1;->a(Landroid/content/Context;)Lyads/zt1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyads/xt1;->a:Lyads/xt1;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lyads/t80;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v4, v1}, Lyads/t80;-><init>(ZLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    instance-of v1, v0, Lyads/yt1;

    .line 41
    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    check-cast v0, Lyads/yt1;

    .line 45
    .line 46
    iget-object v0, v0, Lyads/yt1;->a:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-static {v0, v5}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lyads/ub1;

    .line 74
    .line 75
    invoke-virtual {v5}, Lyads/ub1;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Lyads/t80;

    .line 84
    .line 85
    invoke-direct {v0, v3, v1}, Lyads/t80;-><init>(ZLjava/util/List;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p0, Lyads/pg1;->c:Lyads/pr1;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lyads/pq1;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v1, v1, Lyads/pr1;->a:Lyads/or1;

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v5, p0, Lyads/pg1;->d:Lyads/ez;

    .line 106
    .line 107
    move-object v6, v5

    .line 108
    new-instance v5, Lyads/t50;

    .line 109
    .line 110
    iget-object v7, v6, Lyads/ez;->a:Lyads/dw2;

    .line 111
    .line 112
    invoke-virtual {v7}, Lyads/dw2;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget-object v8, v6, Lyads/ez;->a:Lyads/dw2;

    .line 117
    .line 118
    invoke-virtual {v8}, Lyads/dw2;->b()Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v9, v6, Lyads/ez;->a:Lyads/dw2;

    .line 123
    .line 124
    invoke-virtual {v9}, Lyads/dw2;->d()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, v6, Lyads/ez;->b:Lyads/xw;

    .line 129
    .line 130
    check-cast v10, Lyads/zw;

    .line 131
    .line 132
    invoke-virtual {v10}, Lyads/zw;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v10, :cond_2

    .line 137
    .line 138
    invoke-static {v10}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    :cond_2
    iget-object v10, v6, Lyads/ez;->b:Lyads/xw;

    .line 145
    .line 146
    check-cast v10, Lyads/zw;

    .line 147
    .line 148
    invoke-virtual {v10}, Lyads/zw;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-static {v10}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_4

    .line 159
    .line 160
    :cond_3
    iget-object v6, v6, Lyads/ez;->b:Lyads/xw;

    .line 161
    .line 162
    check-cast v6, Lyads/zw;

    .line 163
    .line 164
    invoke-virtual {v6}, Lyads/zw;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v3, v4

    .line 178
    :cond_5
    :goto_2
    invoke-direct {v5, v7, v8, v9, v3}, Lyads/t50;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lyads/pg1;->e:Lyads/x30;

    .line 182
    .line 183
    new-instance v6, Lyads/u70;

    .line 184
    .line 185
    iget-object v3, v3, Lyads/x30;->a:Lyads/dw2;

    .line 186
    .line 187
    invoke-virtual {v3}, Lyads/dw2;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v6, v3}, Lyads/u70;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lyads/pg1;->f:Lyads/jh1;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v4, Lyads/jh1;->c:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v4

    .line 202
    :try_start_0
    sget-boolean v7, Lyads/eu1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    .line 204
    if-nez v7, :cond_6

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    move-object v7, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :try_start_1
    new-instance v7, Lyads/c80;

    .line 210
    .line 211
    iget-object v8, v3, Lyads/jh1;->a:Lyads/bv1;

    .line 212
    .line 213
    invoke-virtual {v8}, Lyads/bv1;->b()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v3, v3, Lyads/jh1;->b:Lyads/ju1;

    .line 218
    .line 219
    invoke-virtual {v3}, Lyads/ju1;->b()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v7, v8, v3}, Lyads/c80;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    .line 226
    :goto_3
    monitor-exit v4

    .line 227
    move-object v4, v1

    .line 228
    new-instance v1, Lyads/b80;

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    invoke-direct/range {v1 .. v7}, Lyads/b80;-><init>(Lyads/m50;Lyads/t80;Ljava/util/ArrayList;Lyads/t50;Lyads/u70;Lyads/c80;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    :goto_4
    monitor-exit v4

    .line 240
    throw v0

    .line 241
    :cond_7
    new-instance v0, Lml/r;

    .line 242
    .line 243
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 244
    .line 245
    .line 246
    throw v0
.end method
