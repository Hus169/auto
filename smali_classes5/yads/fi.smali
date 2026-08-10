.class public final Lyads/fi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyads/io2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fi;->a:Lyads/io2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyads/fi;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyads/nb2;

    .line 18
    .line 19
    iget-boolean v3, v0, Lyads/fi;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lyads/of;->a:Lml/m;

    .line 24
    .line 25
    iget-object v3, v2, Lyads/nb2;->a:Lyads/lf;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/Thread;

    .line 28
    .line 29
    const-string v5, "ApplicationExitInfoDetails"

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, v3, Lyads/lf;->a:J

    .line 35
    .line 36
    sget-object v7, Lyads/of;->a:Lml/m;

    .line 37
    .line 38
    invoke-interface {v7}, Lml/m;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/text/SimpleDateFormat;

    .line 43
    .line 44
    new-instance v8, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v6, Ljava/lang/StackTraceElement;

    .line 54
    .line 55
    const-string v7, "ExitInfo"

    .line 56
    .line 57
    const-string v8, "timestamp"

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-direct {v6, v7, v8, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v3, Lyads/lf;->b:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 66
    .line 67
    const-string v10, "description"

    .line 68
    .line 69
    invoke-direct {v8, v7, v10, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-wide v10, v3, Lyads/lf;->f:J

    .line 73
    .line 74
    invoke-static {v10, v11}, Lyads/of;->a(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v7, v8

    .line 79
    new-instance v8, Ljava/lang/StackTraceElement;

    .line 80
    .line 81
    const-string v10, "Memory"

    .line 82
    .line 83
    const-string v11, "pss"

    .line 84
    .line 85
    invoke-direct {v8, v10, v11, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-wide v11, v3, Lyads/lf;->g:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Lyads/of;->a(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v11, Ljava/lang/StackTraceElement;

    .line 95
    .line 96
    const-string v12, "rss"

    .line 97
    .line 98
    invoke-direct {v11, v10, v12, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Lyads/lf;->h:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v10, Ljava/lang/StackTraceElement;

    .line 104
    .line 105
    const-string v12, "Process"

    .line 106
    .line 107
    const-string v13, "name"

    .line 108
    .line 109
    invoke-direct {v10, v12, v13, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget v5, v3, Lyads/lf;->e:I

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v13, v11

    .line 119
    new-instance v11, Ljava/lang/StackTraceElement;

    .line 120
    .line 121
    const-string v14, "pid"

    .line 122
    .line 123
    invoke-direct {v11, v12, v14, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    iget v5, v3, Lyads/lf;->d:I

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 133
    .line 134
    const-string v15, "importance"

    .line 135
    .line 136
    invoke-direct {v14, v12, v15, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    iget v5, v3, Lyads/lf;->j:I

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v15, v13

    .line 146
    new-instance v13, Ljava/lang/StackTraceElement;

    .line 147
    .line 148
    move-object/from16 p1, v1

    .line 149
    .line 150
    const-string v1, "uid"

    .line 151
    .line 152
    invoke-direct {v13, v12, v1, v5, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iget v1, v3, Lyads/lf;->i:I

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v3, v14

    .line 162
    new-instance v14, Ljava/lang/StackTraceElement;

    .line 163
    .line 164
    const-string v5, "status"

    .line 165
    .line 166
    invoke-direct {v14, v12, v5, v1, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    move-object v12, v3

    .line 170
    move-object v9, v15

    .line 171
    filled-new-array/range {v6 .. v14}, [Ljava/lang/StackTraceElement;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v4, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lml/t;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Thread;

    .line 184
    .line 185
    invoke-virtual {v1}, Lml/t;->b()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 190
    .line 191
    iget-object v2, v2, Lyads/nb2;->b:Ljava/util/Map;

    .line 192
    .line 193
    invoke-static {v3, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v2, v1}, Lkotlin/collections/u0;->r(Ljava/util/Map;Lml/t;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_1

    .line 202
    :cond_0
    move-object/from16 p1, v1

    .line 203
    .line 204
    iget-object v1, v2, Lyads/nb2;->b:Ljava/util/Map;

    .line 205
    .line 206
    :goto_1
    iget-object v2, v0, Lyads/fi;->a:Lyads/io2;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Lyads/io2;->reportAnr(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_1
    return-void
.end method
