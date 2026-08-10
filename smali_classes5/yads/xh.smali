.class public final Lyads/xh;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xh;->c:Lyads/lu2;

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

    .line 1
    new-instance p1, Lyads/xh;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/xh;-><init>(Landroid/content/Context;Lyads/lu2;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/xh;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/xh;-><init>(Landroid/content/Context;Lyads/lu2;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/xh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p1, Lyads/ha3;->a:Z

    .line 8
    .line 9
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 12
    .line 13
    check-cast v0, Lyads/iu3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lyads/ha3;->a(Landroid/content/Context;Lyads/at1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 25
    .line 26
    check-cast v0, Lyads/iu3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lyads/xf;->a(Landroid/content/Context;Lyads/at1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v0, p0, Lyads/xh;->c:Lyads/lu2;

    .line 40
    .line 41
    check-cast v0, Lyads/iu3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lyads/ji;->a(Landroid/content/Context;Lyads/at1;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lyads/sh1;

    .line 51
    .line 52
    invoke-direct {p1}, Lyads/sh1;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lyads/sh1;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lyads/tu1;->b(Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Lyads/sh1;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Lyads/tu1;->a(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Lyads/au1;->a(Landroid/content/Context;)Lyads/zt1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v1, v0, Lyads/yt1;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    new-instance v1, Lyads/nc1;

    .line 105
    .line 106
    invoke-direct {v1}, Lyads/nc1;-><init>()V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lyads/yt1;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lyads/nc1;->a(Lyads/yt1;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v1, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lyads/lc1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v0, v0, Lyads/xt1;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "Yandex Mobile Ads"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, " "

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "7.18.1"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, " integrated successfully"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v1, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lyads/lc1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    new-instance v0, Lyads/cr1;

    .line 160
    .line 161
    invoke-direct {v0}, Lyads/cr1;-><init>()V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lyads/pq1;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {}, Lyads/mq1;->a()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lyads/or1;

    .line 171
    .line 172
    invoke-direct {v2}, Lyads/or1;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lyads/or1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lyads/tr1;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lyads/tr1;-><init>(Lyads/cr1;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lyads/tr1;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lyads/qr1;->a(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    new-instance v0, Lyads/ew2;

    .line 192
    .line 193
    iget-object v1, p0, Lyads/xh;->c:Lyads/lu2;

    .line 194
    .line 195
    invoke-direct {v0, p1, v1}, Lyads/ew2;-><init>(Lyads/sh1;Lyads/lu2;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {p1}, Lyads/j1;->a(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lyads/xh;->b:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lyads/ew2;->a(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 209
    .line 210
    return-object p1
.end method
