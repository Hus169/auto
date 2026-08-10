.class public final Lyads/k73;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c92;


# direct methods
.method public constructor <init>(Lyads/c92;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/k73;->a:Lyads/c92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V
    .locals 4

    .line 2
    iget-object v0, p1, Lyads/c83;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    iput-object v2, p1, Lyads/c83;->e:Ljava/lang/Long;

    .line 6
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 7
    iget-wide v0, p1, Lyads/c83;->b:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    .line 8
    new-instance v0, Lyads/j73;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1, p3}, Lyads/j73;-><init>(Ljava/lang/ref/WeakReference;Lyads/c83;Lyads/rb3;)V

    .line 9
    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    :cond_1
    iget-boolean v0, p2, Lyads/tw1;->k:Z

    if-nez v0, :cond_2

    .line 12
    iput-boolean v1, p2, Lyads/tw1;->k:Z

    .line 13
    iget-object p2, p2, Lyads/tw1;->j:Lyads/d61;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lyads/d61;->c()V

    .line 14
    :cond_2
    iget-object p2, p0, Lyads/k73;->a:Lyads/c92;

    .line 15
    iget-object p1, p1, Lyads/c83;->d:Lyads/qy2;

    .line 16
    invoke-interface {p2, p1, p3}, Lyads/c92;->a(Lyads/qy2;Lyads/rb3;)V

    return-void
.end method

.method public final a(Lyads/f92;)V
    .locals 1

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v0, "null cannot be cast to non-null type java.lang.ref.WeakReference<com.monetization.ads.base.impression.tracking.MrcNoticeTrackingManager?>"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lyads/tw1;

    .line 25
    .line 26
    if-eqz p1, :cond_8

    .line 27
    .line 28
    iget-object v0, p1, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    sget-boolean v2, Lyads/ad1;->a:Z

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/high16 v3, -0x80000000

    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lyads/c83;

    .line 56
    .line 57
    iget v5, v4, Lyads/c83;->c:I

    .line 58
    .line 59
    if-le v5, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lyads/tw1;->b(Lyads/c83;)Lyads/tb3;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    instance-of v6, v5, Lyads/rb3;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget v3, v4, Lyads/c83;->c:I

    .line 70
    .line 71
    check-cast v5, Lyads/rb3;

    .line 72
    .line 73
    invoke-virtual {p0, v4, p1, v5}, Lyads/k73;->a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of v6, v5, Lyads/qb3;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    iput-object v6, v4, Lyads/c83;->e:Ljava/lang/Long;

    .line 83
    .line 84
    iget-object v6, p0, Lyads/k73;->a:Lyads/c92;

    .line 85
    .line 86
    iget-object v4, v4, Lyads/c83;->d:Lyads/qy2;

    .line 87
    .line 88
    check-cast v5, Lyads/qb3;

    .line 89
    .line 90
    invoke-interface {v6, v4, v5}, Lyads/c92;->a(Lyads/qy2;Lyads/qb3;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance v5, Lyads/rb3;

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v5, v6}, Lyads/rb3;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, p1, v5}, Lyads/k73;->a(Lyads/c83;Lyads/tw1;Lyads/rb3;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-wide/16 v0, 0xc8

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    const-string v0, "null cannot be cast to non-null type com.monetization.ads.base.impression.tracking.handler.TrackHandler.TrackNoticeObject"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p1, Lyads/j73;

    .line 136
    .line 137
    iget-object v0, p1, Lyads/j73;->a:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lyads/tw1;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    sget-boolean v2, Lyads/ad1;->a:Z

    .line 148
    .line 149
    iget-object v2, p1, Lyads/j73;->b:Lyads/c83;

    .line 150
    .line 151
    iget-object v3, v0, Lyads/tw1;->f:Lyads/za;

    .line 152
    .line 153
    iget-object v4, v2, Lyads/c83;->a:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v5, Lyads/k83;->h:Lyads/k83;

    .line 156
    .line 157
    invoke-static {v3, v4, v5}, Lyads/za;->a(Lyads/za;Ljava/lang/String;Lyads/k83;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-boolean v2, v0, Lyads/tw1;->l:Z

    .line 166
    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    iget-object v2, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iput-boolean v1, v0, Lyads/tw1;->l:Z

    .line 178
    .line 179
    iget-object v1, v0, Lyads/tw1;->j:Lyads/d61;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-interface {v1}, Lyads/d61;->g()V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v1, p0, Lyads/k73;->a:Lyads/c92;

    .line 187
    .line 188
    iget-object v2, p1, Lyads/j73;->b:Lyads/c83;

    .line 189
    .line 190
    iget-object v2, v2, Lyads/c83;->d:Lyads/qy2;

    .line 191
    .line 192
    iget-object v0, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    invoke-static {v0, v4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_7

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lyads/c83;

    .line 224
    .line 225
    iget-object v4, v4, Lyads/c83;->d:Lyads/qy2;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_7
    iget-object p1, p1, Lyads/j73;->c:Lyads/rb3;

    .line 232
    .line 233
    invoke-interface {v1, v2, v3, p1}, Lyads/c92;->a(Lyads/qy2;Ljava/util/List;Lyads/rb3;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_2
    return-void
.end method
