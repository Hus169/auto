.class final Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;
.super Ljava/lang/Object;
.source "LoadControllerReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

.field private final b:Lcom/mbridge/msdk/newreward/function/command/b;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/newreward/function/command/b;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method private a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "r_index"

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v2, "invalid_ad_ids"

    .line 41
    .line 42
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 54
    .line 55
    const-string v3, "params_ext_map_key"

    .line 56
    .line 57
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterCallBackState()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    :cond_0
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 107
    .line 108
    iget-object v5, v3, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 111
    .line 112
    sget-object v6, Lcom/mbridge/msdk/newreward/function/command/f;->l:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 113
    .line 114
    const-string v7, "auto_load"

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/a/e;->I()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v9, 0x1

    .line 121
    if-eqz v8, :cond_1

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v8, v9

    .line 126
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move v10, v9

    .line 131
    const-string v9, "hst"

    .line 132
    .line 133
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/e/d;->f()Lcom/mbridge/msdk/foundation/same/net/e/d;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    iget-object v12, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 138
    .line 139
    iget-object v12, v12, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 140
    .line 141
    invoke-virtual {v12}, Lcom/mbridge/msdk/newreward/a/e;->J()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v11, v12}, Lcom/mbridge/msdk/foundation/same/net/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move v12, v10

    .line 150
    move-object v10, v11

    .line 151
    const-string v11, "r_index"

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v13, "s_show_index"

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const-string v15, "i_s_c_t"

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move/from16 v17, v12

    .line 170
    .line 171
    move-object v12, v1

    .line 172
    move/from16 v1, v17

    .line 173
    .line 174
    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v5, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v5, v3, v6, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/mbridge/msdk/newreward/function/command/b;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/mbridge/msdk/newreward/function/command/b;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/b;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 196
    .line 197
    invoke-static {v3, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Z)Z

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/a/a;

    .line 203
    .line 204
    new-instance v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;

    .line 205
    .line 206
    iget-object v5, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 207
    .line 208
    invoke-direct {v4, v1, v2, v5}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$b;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/newreward/function/command/b;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2, v4}, Lcom/mbridge/msdk/newreward/function/command/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "campaign_request_error_type"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v19

    .line 12
    new-instance v0, Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 15
    .line 16
    iget-object v5, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v0, v2, v5, v4, v6}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;-><init>(Lcom/mbridge/msdk/foundation/c/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/command/c;I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->e:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->e:Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/mbridge/msdk/newreward/function/command/receiver/a/c;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/a/e;Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 78
    .line 79
    invoke-static {v0, v6}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Z)Z

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 83
    .line 84
    iget-object v4, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 87
    .line 88
    sget-object v5, Lcom/mbridge/msdk/newreward/function/command/f;->n:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    const-string v4, "auto_load"

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->I()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/4 v9, 0x2

    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    move v8, v9

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v8, v6

    .line 103
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move v10, v6

    .line 108
    const-string v6, "result"

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/c/b;->m()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    move v9, v10

    .line 117
    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object v10, v5

    .line 122
    move-object v5, v8

    .line 123
    const-string v8, "code"

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/c/b;->i()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    move-object v12, v10

    .line 134
    const-string v10, "reason"

    .line 135
    .line 136
    move-object v13, v7

    .line 137
    move-object v7, v9

    .line 138
    move-object v9, v11

    .line 139
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/c/b;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move-object v14, v12

    .line 144
    const-string v12, "timeout"

    .line 145
    .line 146
    iget-object v15, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 147
    .line 148
    iget-object v15, v15, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/mbridge/msdk/newreward/a/e;->P()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    move-object/from16 v16, v14

    .line 159
    .line 160
    const-string v14, "hst"

    .line 161
    .line 162
    move-object/from16 v17, v13

    .line 163
    .line 164
    move-object v13, v15

    .line 165
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/c/b;->j()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v18, v16

    .line 170
    .line 171
    const-string v16, "err_desc"

    .line 172
    .line 173
    move-object/from16 v20, v17

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/c/b;->l()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    move-object/from16 v21, v18

    .line 180
    .line 181
    const-string v18, "r_index"

    .line 182
    .line 183
    move-object/from16 v22, v20

    .line 184
    .line 185
    const-string v20, "s_show_index"

    .line 186
    .line 187
    move-object/from16 v23, v22

    .line 188
    .line 189
    const-string v22, "i_s_c_t"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 190
    .line 191
    move-object/from16 v24, v21

    .line 192
    .line 193
    move-object/from16 v21, v19

    .line 194
    .line 195
    move-object/from16 v25, v23

    .line 196
    .line 197
    move-object/from16 v23, v19

    .line 198
    .line 199
    move-object/from16 v2, v24

    .line 200
    .line 201
    move-object/from16 v24, v3

    .line 202
    .line 203
    move-object v3, v2

    .line 204
    move-object/from16 v2, v25

    .line 205
    .line 206
    :try_start_1
    filled-new-array/range {v4 .. v23}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v0, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_1

    .line 220
    :catch_1
    move-exception v0

    .line 221
    move-object/from16 v24, v3

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :goto_2
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    sget-object v3, Lcom/mbridge/msdk/newreward/function/command/f;->K:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;->resetOffset()V

    .line 240
    .line 241
    .line 242
    if-eqz p1, :cond_4

    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v3, v24

    .line 247
    .line 248
    :try_start_2
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/foundation/c/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->h()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->C()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual/range {v3 .. v8}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    move-object/from16 v2, p1

    .line 309
    .line 310
    :catch_2
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 313
    .line 314
    invoke-interface {v0, v2}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Z)Z

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    check-cast v3, Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->b()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->E()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterCallBackState()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_1
    move/from16 v23, v4

    .line 81
    .line 82
    move v4, v2

    .line 83
    move/from16 v2, v23

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v4, v2

    .line 87
    move v5, v4

    .line 88
    :goto_0
    iget-object v6, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 89
    .line 90
    iget-object v8, v6, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 93
    .line 94
    sget-object v9, Lcom/mbridge/msdk/newreward/function/command/f;->m:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/mbridge/msdk/newreward/a/e;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v11, 0x2

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    move v0, v11

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v11, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 113
    .line 114
    iget-object v11, v11, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/mbridge/msdk/newreward/a/e;->P()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->J()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_1
    move-object/from16 v19, v2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string v2, ""

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    const-string v2, "metrics_data"

    .line 149
    .line 150
    const-string v4, "auto_load"

    .line 151
    .line 152
    move-object v5, v6

    .line 153
    const-string v6, "result"

    .line 154
    .line 155
    move-object v12, v8

    .line 156
    const-string v8, "cache"

    .line 157
    .line 158
    move-object v14, v9

    .line 159
    move-object v9, v10

    .line 160
    const-string v10, "timeout"

    .line 161
    .line 162
    move-object/from16 v16, v12

    .line 163
    .line 164
    const-string v12, "r_index"

    .line 165
    .line 166
    move-object/from16 v18, v14

    .line 167
    .line 168
    const-string v14, "s_show_index"

    .line 169
    .line 170
    move-object/from16 v20, v16

    .line 171
    .line 172
    const-string v16, "i_s_c_t"

    .line 173
    .line 174
    move-object/from16 v21, v18

    .line 175
    .line 176
    const-string v18, "hst"

    .line 177
    .line 178
    move-object v1, v5

    .line 179
    move-object/from16 v22, v21

    .line 180
    .line 181
    move-object v5, v0

    .line 182
    move-object/from16 v0, v20

    .line 183
    .line 184
    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v14, v22

    .line 193
    .line 194
    invoke-virtual {v0, v1, v14, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, p0

    .line 198
    .line 199
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 202
    .line 203
    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->K:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v0, v4, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->u()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;->increaseOffset(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 224
    .line 225
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 228
    .line 229
    const-string v5, "adapter_model"

    .line 230
    .line 231
    const-string v6, "campaign"

    .line 232
    .line 233
    filled-new-array {v5, v0, v6, v3}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->e(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :try_start_0
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->d:Lcom/mbridge/msdk/newreward/a/e;

    .line 249
    .line 250
    filled-new-array {v5, v0, v6, v3}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mbridge/msdk/newreward/function/common/MBridgeError; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_0
    move-exception v0

    .line 263
    invoke-static {}, Lcom/mbridge/msdk/newreward/a/c/a;->a()Lcom/mbridge/msdk/newreward/a/c/a;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 268
    .line 269
    invoke-static {v5}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2, v5}, Lcom/mbridge/msdk/newreward/a/c/a;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string v5, "APP ALREADY INSTALLED"

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const-string v5, "errorCode: 3507 errorMessage: data load failed, errorMsg is "

    .line 287
    .line 288
    if-eqz v2, :cond_5

    .line 289
    .line 290
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    const/16 v11, 0x193

    .line 315
    .line 316
    invoke-virtual/range {v6 .. v11}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorCode()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v3, 0xd6d95

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 353
    .line 354
    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 355
    .line 356
    invoke-interface {v2, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_5
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v8, "FILTER BUT CALLBACK SUCCEED"

    .line 365
    .line 366
    invoke-virtual {v2, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_6

    .line 371
    .line 372
    invoke-direct {v1, v3}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 376
    .line 377
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->c:Lcom/mbridge/msdk/newreward/function/command/c;

    .line 380
    .line 381
    const-string v5, "type"

    .line 382
    .line 383
    const-string v8, "object"

    .line 384
    .line 385
    filled-new-array {v5, v7, v8, v3}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v0, v5}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v2, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqSuccessful(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 397
    .line 398
    sget-object v2, Lcom/mbridge/msdk/newreward/function/command/f;->c:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Lcom/mbridge/msdk/newreward/function/command/f;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 404
    .line 405
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 409
    .line 410
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->c:Ljava/util/Map;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/newreward/function/command/b;->a(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 416
    .line 417
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->a:Lcom/mbridge/msdk/newreward/function/command/a/a;

    .line 418
    .line 419
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->b:Lcom/mbridge/msdk/newreward/function/command/b;

    .line 420
    .line 421
    new-instance v5, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$c;

    .line 422
    .line 423
    invoke-direct {v5, v0, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$c;-><init>(Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$1;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3, v5}, Lcom/mbridge/msdk/newreward/function/command/a/a;->a(Lcom/mbridge/msdk/newreward/function/command/b;Lcom/mbridge/msdk/newreward/a/b/b;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_6
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/d/c;->a()Lcom/mbridge/msdk/newreward/function/d/c;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Lcom/mbridge/msdk/newreward/function/d/c;->b()Lcom/mbridge/msdk/newreward/function/d/a;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->c()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->d()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->e()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/b;->g()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    const/16 v11, 0x193

    .line 455
    .line 456
    invoke-virtual/range {v6 .. v11}, Lcom/mbridge/msdk/newreward/function/d/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorCode()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->getErrorMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const v3, 0xd6d83

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3, v0}, Lcom/mbridge/msdk/foundation/c/a;->a(IILjava/lang/String;)Lcom/mbridge/msdk/foundation/c/b;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d$a;->a:Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;

    .line 490
    .line 491
    iget-object v2, v2, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/d;->b:Lcom/mbridge/msdk/newreward/a/b/b;

    .line 492
    .line 493
    invoke-interface {v2, v0}, Lcom/mbridge/msdk/newreward/a/b/b;->reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V

    .line 494
    .line 495
    .line 496
    return-void
.end method
