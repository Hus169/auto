.class public final Lyads/uf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/p1;

.field public final c:Lyads/l2;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V
    .locals 3

    .line 1
    move-object v0, p2

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v1

    .line 2
    new-instance v2, Lyads/p1;

    invoke-direct {v2, p1, p2, p3}, Lyads/p1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 3
    new-instance p1, Lyads/l2;

    .line 4
    invoke-virtual {v0}, Lyads/iu3;->c()Lyads/ju3;

    move-result-object p2

    .line 5
    invoke-direct {p1, p2}, Lyads/l2;-><init>(Lyads/ju3;)V

    .line 6
    invoke-direct {p0, v1, v2, p1}, Lyads/uf0;-><init>(Lyads/io2;Lyads/p1;Lyads/l2;)V

    return-void
.end method

.method public constructor <init>(Lyads/io2;Lyads/p1;Lyads/l2;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/uf0;->a:Lyads/io2;

    .line 9
    iput-object p2, p0, Lyads/uf0;->b:Lyads/p1;

    .line 10
    iput-object p3, p0, Lyads/uf0;->c:Lyads/l2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Lyads/wg2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lso/p;

    .line 6
    .line 7
    invoke-static/range {p3 .. p3}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v2, v3, v4}, Lso/p;-><init>(Lql/e;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lso/p;->D()V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lyads/y21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object v5, v1, Lyads/uf0;->c:Lyads/l2;

    .line 25
    .line 26
    iget-object v5, v5, Lyads/l2;->a:Lyads/ju3;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v6, Lcom/yandex/mobile/ads/common/AdActivity;

    .line 34
    .line 35
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "window_type"

    .line 39
    .line 40
    const-string v7, "window_type_activity_result"

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v6, "data_identifier"

    .line 46
    .line 47
    invoke-virtual {v5, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Lyads/uf0;->b:Lyads/p1;

    .line 51
    .line 52
    new-instance v7, Lyads/sf0;

    .line 53
    .line 54
    invoke-direct {v7, v2}, Lyads/sf0;-><init>(Lso/p;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lyads/tf0;

    .line 58
    .line 59
    invoke-direct {v8, v2}, Lyads/tf0;-><init>(Lso/p;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v9, Lyads/qf0;

    .line 66
    .line 67
    move-object/from16 v10, p2

    .line 68
    .line 69
    invoke-direct {v9, v10, v7, v8}, Lyads/qf0;-><init>(Landroid/content/Intent;Lyads/sf0;Lyads/tf0;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v6, Lyads/p1;->c:Lyads/v9;

    .line 73
    .line 74
    iget-object v11, v6, Lyads/p1;->a:Lyads/d4;

    .line 75
    .line 76
    iget-object v13, v6, Lyads/p1;->b:Lyads/lu2;

    .line 77
    .line 78
    new-instance v12, Lyads/z9;

    .line 79
    .line 80
    invoke-direct {v12}, Lyads/z9;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v9

    .line 84
    .line 85
    new-instance v9, Lyads/x1;

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v17, 0x30

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-direct/range {v9 .. v17}, Lyads/x1;-><init>(Lyads/v9;Lyads/d4;Lyads/z9;Lyads/lu2;Lyads/w02;ILyads/qf0;I)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lyads/z1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lyads/y1;->a()Lyads/z1;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6, v3, v4, v9}, Lyads/z1;->a(JLyads/x1;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lyads/rf0;

    .line 104
    .line 105
    invoke-direct {v7, v6, v3, v4}, Lyads/rf0;-><init>(Lyads/z1;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lso/p;->B(Lbm/l;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    sget-object v7, Lml/v;->c:Lml/v$a;

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 117
    .line 118
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    sget-object v5, Lml/v;->c:Lml/v$a;

    .line 125
    .line 126
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    invoke-static {v0}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {v6, v3, v4}, Lyads/z1;->a(J)Lyads/x1;

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lyads/uf0;->a:Lyads/io2;

    .line 144
    .line 145
    const-string v4, "Failed to launch AdActivity for result"

    .line 146
    .line 147
    invoke-interface {v3, v4, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lso/p;->isActive()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lso/p;->resumeWith(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    invoke-virtual {v2}, Lso/p;->w()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v0, v2, :cond_1

    .line 176
    .line 177
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v0, v2, :cond_2

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_2
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 188
    .line 189
    return-object v0
.end method
