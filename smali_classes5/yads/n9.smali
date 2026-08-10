.class public final Lyads/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bc;

.field public final b:Lyads/bg2;

.field public final c:Lyads/at2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/bc;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/bc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/n9;->a:Lyads/bc;

    .line 10
    .line 11
    new-instance v0, Lyads/bg2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/bg2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/n9;->b:Lyads/bg2;

    .line 17
    .line 18
    new-instance v0, Lyads/at2;

    .line 19
    .line 20
    invoke-direct {v0}, Lyads/at2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/n9;->c:Lyads/at2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lyads/g9;)Lyads/fo2;
    .locals 8

    .line 1
    new-instance v0, Lyads/fo2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_f

    .line 9
    .line 10
    iget-object v1, p1, Lyads/g9;->g:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, p0, Lyads/n9;->a:Lyads/bc;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    if-nez v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const-string v4, "adapter_network_name"

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "adapter_version"

    .line 48
    .line 49
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "adapter_network_sdk_version"

    .line 56
    .line 57
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "adapter_network_name"

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    const-string v4, "adapter_version"

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string v4, "adapter_network_sdk_version"

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v4, p0, Lyads/n9;->b:Lyads/bg2;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Lyads/ag2;->a:Lml/m;

    .line 90
    .line 91
    invoke-interface {v4}, Lml/m;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lyads/yf2;

    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    if-eq v4, v5, :cond_6

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    if-ne v4, v5, :cond_5

    .line 110
    .line 111
    const-string v4, "unity"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance p1, Lml/r;

    .line 115
    .line 116
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_6
    const-string v4, "react-native"

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const-string v4, "flutter"

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    if-eqz v1, :cond_9

    .line 127
    .line 128
    const-string v4, "plugin_type"

    .line 129
    .line 130
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    move-object v4, v2

    .line 138
    :goto_1
    if-eqz v1, :cond_a

    .line 139
    .line 140
    const-string v5, "plugin_version"

    .line 141
    .line 142
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    move-object v1, v2

    .line 150
    :goto_2
    invoke-static {}, Lkotlin/collections/u0;->d()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    const-string v6, "plugin_type"

    .line 157
    .line 158
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_b
    if-eqz v1, :cond_c

    .line 162
    .line 163
    const-string v4, "plugin_version"

    .line 164
    .line 165
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_c
    invoke-static {v5}, Lkotlin/collections/u0;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v4, p1, Lyads/g9;->l:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, p0, Lyads/n9;->c:Lyads/at2;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v6, Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_d

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_d
    move-object v6, v2

    .line 192
    :goto_3
    if-nez v6, :cond_e

    .line 193
    .line 194
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    :cond_e
    iget-object v5, v5, Lyads/at2;->a:Lyads/dw2;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v7, Lyads/dw2;->j:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v7

    .line 207
    :try_start_0
    iget-boolean v5, v5, Lyads/dw2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    monitor-exit v7

    .line 210
    const-string v7, "app_ad_analytics_enabled"

    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v5, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v5, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 225
    .line 226
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    const-string v1, "preload_type"

    .line 230
    .line 231
    invoke-virtual {v0, v4, v1}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v1, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception p1

    .line 241
    monitor-exit v7

    .line 242
    throw p1

    .line 243
    :cond_f
    :goto_4
    if-eqz p1, :cond_10

    .line 244
    .line 245
    iget-object v2, p1, Lyads/g9;->h:Ljava/lang/String;

    .line 246
    .line 247
    :cond_10
    if-eqz v2, :cond_12

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_11

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_11
    const-string p1, "openbidding"

    .line 257
    .line 258
    const-string v1, "integration_type"

    .line 259
    .line 260
    invoke-virtual {v0, p1, v1}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    :goto_5
    return-object v0
.end method
