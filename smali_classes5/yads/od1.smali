.class public final Lyads/od1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg0;


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/nd1;

.field public final c:Lyads/dz1;


# direct methods
.method public constructor <init>(Lyads/lu2;Lyads/nd1;Lyads/dz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/od1;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/od1;->b:Lyads/nd1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/od1;->c:Lyads/dz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/b2;Lyads/z30;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/ph0;Lyads/gi0;Lyads/j7;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v4, Lyads/sl3;

    .line 4
    .line 5
    invoke-direct {v4}, Lyads/sl3;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Lyads/od1;->c:Lyads/dz1;

    .line 9
    .line 10
    new-instance v1, Lyads/qw;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p9

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lyads/qw;-><init>(Lyads/v9;Lyads/b2;Lyads/cw;Lyads/kz;Lyads/cz1;Lyads/z30;Lyads/k63;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lyads/od1;->a:Lyads/lu2;

    .line 26
    .line 27
    check-cast v2, Lyads/iu3;

    .line 28
    .line 29
    invoke-virtual {v2}, Lyads/iu3;->a()Lyads/at1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lyads/eg2;

    .line 34
    .line 35
    new-instance v4, Lyads/rx;

    .line 36
    .line 37
    invoke-direct {v4}, Lyads/rx;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v2, v4}, Lyads/eg2;-><init>(Lyads/qw;Lyads/at1;Lyads/rx;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lyads/pe1;

    .line 44
    .line 45
    new-instance v5, Lyads/sp2;

    .line 46
    .line 47
    invoke-direct {v5}, Lyads/sp2;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lyads/rx;

    .line 51
    .line 52
    invoke-direct {v6}, Lyads/rx;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v1, v2, v5, v6}, Lyads/pe1;-><init>(Lyads/qw;Lyads/at1;Lyads/sp2;Lyads/rx;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lyads/oe1;

    .line 59
    .line 60
    new-instance v6, Lyads/sp2;

    .line 61
    .line 62
    invoke-direct {v6}, Lyads/sp2;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lyads/rx;

    .line 66
    .line 67
    invoke-direct {v7}, Lyads/rx;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v1, v2, v6, v7}, Lyads/oe1;-><init>(Lyads/qw;Lyads/at1;Lyads/sp2;Lyads/rx;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    new-array v2, v1, [Lyads/vy0;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v3, v2, v6

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    aput-object v5, v2, v4

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v5, v0, Lyads/od1;->b:Lyads/nd1;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v7, v5, Lyads/nd1;->e:Lyads/oi0;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lyads/oi0;->a(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    if-eqz p11, :cond_0

    .line 106
    .line 107
    invoke-interface/range {p3 .. p3}, Lyads/w02;->c()Lyads/d42;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    new-instance v7, Lyads/jy;

    .line 112
    .line 113
    move-object v8, v7

    .line 114
    new-instance v7, Lyads/qw;

    .line 115
    .line 116
    iget-object v10, v5, Lyads/nd1;->f:Lyads/cw;

    .line 117
    .line 118
    iget-object v12, v5, Lyads/nd1;->g:Lyads/cz1;

    .line 119
    .line 120
    move-object/from16 v11, p4

    .line 121
    .line 122
    move-object/from16 v9, p5

    .line 123
    .line 124
    move-object/from16 v13, p6

    .line 125
    .line 126
    move-object/from16 v14, p9

    .line 127
    .line 128
    move/from16 p8, v3

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    move-object/from16 v8, p2

    .line 132
    .line 133
    invoke-direct/range {v7 .. v14}, Lyads/qw;-><init>(Lyads/v9;Lyads/b2;Lyads/cw;Lyads/kz;Lyads/cz1;Lyads/z30;Lyads/k63;)V

    .line 134
    .line 135
    .line 136
    move-object v14, v7

    .line 137
    new-instance v7, Lyads/mz;

    .line 138
    .line 139
    move-object/from16 v8, p2

    .line 140
    .line 141
    move-object/from16 v9, p5

    .line 142
    .line 143
    move-object/from16 v10, p7

    .line 144
    .line 145
    move-object/from16 v12, p9

    .line 146
    .line 147
    move-object/from16 v13, p11

    .line 148
    .line 149
    move-object v11, v15

    .line 150
    invoke-direct/range {v7 .. v13}, Lyads/mz;-><init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Lyads/q03;

    .line 154
    .line 155
    iget-object v9, v5, Lyads/nd1;->g:Lyads/cz1;

    .line 156
    .line 157
    invoke-static/range {p12 .. p12}, Lyads/h03;->a(Lyads/j7;)Lyads/f03;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object/from16 v11, p5

    .line 162
    .line 163
    move-object/from16 v12, p12

    .line 164
    .line 165
    invoke-direct {v8, v12, v11, v9, v10}, Lyads/q03;-><init>(Lyads/j7;Lyads/b2;Lyads/cz1;Lyads/f03;)V

    .line 166
    .line 167
    .line 168
    new-array v1, v1, [Lyads/zf0;

    .line 169
    .line 170
    aput-object v14, v1, v6

    .line 171
    .line 172
    aput-object v7, v1, p8

    .line 173
    .line 174
    aput-object v8, v1, v4

    .line 175
    .line 176
    invoke-direct {v3, v1}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lyads/ki0;

    .line 180
    .line 181
    iget-object v4, v5, Lyads/nd1;->a:Lyads/d4;

    .line 182
    .line 183
    iget-object v6, v5, Lyads/nd1;->b:Lyads/lu2;

    .line 184
    .line 185
    iget-object v7, v5, Lyads/nd1;->c:Lyads/f2;

    .line 186
    .line 187
    iget v5, v5, Lyads/nd1;->d:I

    .line 188
    .line 189
    move-object/from16 p7, p10

    .line 190
    .line 191
    move-object/from16 p2, p11

    .line 192
    .line 193
    move-object/from16 p1, v1

    .line 194
    .line 195
    move-object/from16 p5, v3

    .line 196
    .line 197
    move-object/from16 p3, v4

    .line 198
    .line 199
    move/from16 p8, v5

    .line 200
    .line 201
    move-object/from16 p4, v6

    .line 202
    .line 203
    move-object/from16 p6, v7

    .line 204
    .line 205
    invoke-direct/range {p1 .. p8}, Lyads/ki0;-><init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 212
    :goto_0
    invoke-static {v1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v2}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lkotlin/collections/v;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1
.end method
