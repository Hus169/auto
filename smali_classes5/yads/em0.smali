.class public final Lyads/em0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/jb;

.field public final c:Lyads/xh2;

.field public final d:Lkotlinx/serialization/json/b;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/jb;Lyads/xh2;Lkotlinx/serialization/json/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/em0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/em0;->b:Lyads/jb;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/em0;->c:Lyads/xh2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/em0;->d:Lkotlinx/serialization/json/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lql/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lyads/dm0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyads/dm0;

    .line 11
    .line 12
    iget v3, v2, Lyads/dm0;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyads/dm0;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyads/dm0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lyads/dm0;-><init>(Lyads/em0;Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lyads/dm0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lyads/dm0;->e:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v2, v2, Lyads/dm0;->b:Lyads/em0;

    .line 43
    .line 44
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lyads/em0;->a:Lyads/d4;

    .line 61
    .line 62
    iget-object v1, v1, Lyads/d4;->c:Lyads/hb;

    .line 63
    .line 64
    iget-object v1, v1, Lyads/hb;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v4, v0, Lyads/em0;->b:Lyads/jb;

    .line 67
    .line 68
    iget-object v4, v4, Lyads/jb;->a:Lyads/hp;

    .line 69
    .line 70
    iget-object v4, v4, Lyads/hp;->c:Lyads/gs1;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v7, v4, Lyads/gs1;->c:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-object v9, v8

    .line 95
    check-cast v9, Lyads/xr1;

    .line 96
    .line 97
    iget-object v9, v9, Lyads/xr1;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v9, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v8, v6

    .line 107
    :goto_1
    check-cast v8, Lyads/xr1;

    .line 108
    .line 109
    if-nez v8, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    new-instance v7, Lyads/yr1;

    .line 113
    .line 114
    iget-object v9, v8, Lyads/xr1;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v8, Lyads/xr1;->c:Ljava/util/List;

    .line 117
    .line 118
    iget-wide v10, v4, Lyads/gs1;->b:J

    .line 119
    .line 120
    invoke-direct {v7, v10, v11, v9, v8}, Lyads/yr1;-><init>(JLjava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    move-object v7, v6

    .line 125
    :goto_3
    if-nez v7, :cond_8

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_8
    if-nez v1, :cond_9

    .line 129
    .line 130
    return-object v6

    .line 131
    :cond_9
    iget-object v1, v0, Lyads/em0;->a:Lyads/d4;

    .line 132
    .line 133
    iget-object v12, v1, Lyads/d4;->a:Lyads/e00;

    .line 134
    .line 135
    iget-object v1, v1, Lyads/d4;->d:Lyads/b03;

    .line 136
    .line 137
    iget-object v13, v1, Lyads/b03;->a:Lyads/a03;

    .line 138
    .line 139
    iget-object v15, v7, Lyads/yr1;->b:Ljava/util/List;

    .line 140
    .line 141
    iget-wide v9, v7, Lyads/yr1;->c:J

    .line 142
    .line 143
    iget-object v14, v0, Lyads/em0;->c:Lyads/xh2;

    .line 144
    .line 145
    iput-object v0, v2, Lyads/dm0;->b:Lyads/em0;

    .line 146
    .line 147
    iput v5, v2, Lyads/dm0;->e:I

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lso/o2;->I0()Lso/o2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v8, Lyads/th2;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    move-object/from16 v11, p1

    .line 165
    .line 166
    invoke-direct/range {v8 .. v16}, Lyads/th2;-><init>(JLandroid/content/Context;Lyads/e00;Lyads/a03;Lyads/xh2;Ljava/util/List;Lql/e;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v8, v2}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v3, :cond_a

    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_a
    move-object v2, v0

    .line 177
    :goto_4
    check-cast v1, Lyads/dh2;

    .line 178
    .line 179
    iget-object v2, v2, Lyads/em0;->d:Lkotlinx/serialization/json/b;

    .line 180
    .line 181
    invoke-interface {v2}, Lkp/o;->a()Lqp/d;

    .line 182
    .line 183
    .line 184
    sget-object v3, Lyads/dh2;->Companion:Lyads/ch2;

    .line 185
    .line 186
    invoke-virtual {v3}, Lyads/ch2;->serializer()Lkp/d;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3, v1}, Lkp/c0;->c(Lkp/r;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    return-object v1
.end method
