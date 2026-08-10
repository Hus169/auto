.class public final Lyads/t8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/j8;

.field public d:Lyads/v9;

.field public e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

.field public final f:Lml/m;


# direct methods
.method public constructor <init>(Lyads/d4;Landroid/content/Context;Lyads/j8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t8;->a:Lyads/d4;

    .line 3
    iput-object p2, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lyads/t8;->c:Lyads/j8;

    .line 5
    sget-object p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;->INSTANCE:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    iput-object p1, p0, Lyads/t8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 6
    new-instance p1, Lyads/r8;

    invoke-direct {p1, p0}, Lyads/r8;-><init>(Lyads/t8;)V

    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    move-result-object p1

    iput-object p1, p0, Lyads/t8;->f:Lml/m;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Landroid/content/Context;)V
    .locals 1

    .line 7
    new-instance v0, Lyads/j8;

    invoke-direct {v0, p1, p2}, Lyads/j8;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 8
    invoke-direct {p0, p1, p3, v0}, Lyads/t8;-><init>(Lyads/d4;Landroid/content/Context;Lyads/j8;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyads/t8;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lyads/t8;->c:Lyads/j8;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lyads/t8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 12
    .line 13
    iget-object v3, p0, Lyads/t8;->d:Lyads/v9;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lyads/j8;->c:Lyads/v7;

    .line 19
    .line 20
    iget-object v5, v0, Lyads/j8;->a:Lyads/d4;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v7, v3, Lyads/v9;->m:Lyads/sz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v7, v6

    .line 32
    :goto_0
    sget-object v8, Lyads/sz;->b:Lyads/sz;

    .line 33
    .line 34
    if-ne v7, v8, :cond_2

    .line 35
    .line 36
    iget-object v7, v3, Lyads/v9;->t:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v8, v7, Lyads/d12;

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    check-cast v7, Lyads/d12;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v7, v6

    .line 46
    :goto_1
    iget-object v4, v4, Lyads/v7;->b:Lyads/t22;

    .line 47
    .line 48
    invoke-interface {v4, v3, v5, v7}, Lyads/t22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v4, v4, Lyads/v7;->a:Lyads/sx;

    .line 54
    .line 55
    invoke-virtual {v4, v3, v5}, Lyads/sx;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_2
    const-string v4, "verification_network"

    .line 60
    .line 61
    iget-object v5, v5, Lyads/d4;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v5, v4}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lyads/j8;->d:Lyads/l8;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v4, v6

    .line 83
    :goto_3
    if-nez v4, :cond_4

    .line 84
    .line 85
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v2}, Lyads/l8;->a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v7, "undefined"

    .line 95
    .line 96
    const-string v8, "verification_status"

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :goto_4
    instance-of v5, v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 108
    .line 109
    if-nez v5, :cond_c

    .line 110
    .line 111
    const-string v8, "verification_flow"

    .line 112
    .line 113
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    if-nez v5, :cond_b

    .line 117
    .line 118
    instance-of v5, v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    check-cast v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v5, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    .line 129
    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    instance-of v5, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    .line 133
    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    instance-of v2, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnsupportedNetwork;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    :cond_6
    const-string v2, "verification not enabled"

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const-string v2, "error"

    .line 144
    .line 145
    :goto_5
    const-string v5, "status"

    .line 146
    .line 147
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v2, v3, Lyads/fo2;->b:Lyads/c;

    .line 151
    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    move-object v2, v6

    .line 155
    :cond_8
    iget-object v3, v3, Lyads/fo2;->a:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v3, v4}, Lkotlin/collections/u0;->q(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    :cond_9
    if-nez v6, :cond_a

    .line 169
    .line 170
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_a
    new-instance v3, Lyads/eo2;

    .line 176
    .line 177
    sget-object v4, Lyads/co2;->c:Lyads/co2;

    .line 178
    .line 179
    const-string v4, "ad_verification_result"

    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v3, v4, v5, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lyads/j8;->b:Lyads/lu2;

    .line 189
    .line 190
    check-cast v2, Lyads/iu3;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v2, Lyads/pu3;->a:Lyads/pu3;

    .line 196
    .line 197
    iget-object v0, v0, Lyads/j8;->b:Lyads/lu2;

    .line 198
    .line 199
    check-cast v0, Lyads/iu3;

    .line 200
    .line 201
    new-instance v2, Lyads/cq3;

    .line 202
    .line 203
    iget-object v0, v0, Lyads/iu3;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v3}, Lyads/at1;->a(Lyads/eo2;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lyads/t8;->f:Lml/m;

    .line 216
    .line 217
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lyads/a9;

    .line 222
    .line 223
    invoke-interface {v0}, Lyads/a9;->onInvalidated()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    check-cast v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    .line 230
    .line 231
    .line 232
    throw v6

    .line 233
    :cond_c
    check-cast v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    .line 236
    .line 237
    .line 238
    throw v6

    .line 239
    :cond_d
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lyads/nt2;->v0:Lyads/f8;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lyads/f8;->a:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method
