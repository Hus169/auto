.class public final Lcom/google/android/gms/internal/ads/zzakw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeu;


# static fields
.field public static final synthetic zza:I


# instance fields
.field private zzA:I

.field private zzB:Lcom/google/android/gms/internal/ads/zzahv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzb:Lcom/google/android/gms/internal/ads/zzamd;

.field private final zzc:I

.field private final zzd:Lcom/google/android/gms/internal/ads/zzer;

.field private final zze:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzer;

.field private final zzh:Ljava/util/ArrayDeque;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzala;

.field private final zzj:Ljava/util/List;

.field private zzk:Lcom/google/android/gms/internal/ads/zzguf;

.field private zzl:I

.field private zzm:I

.field private zzn:J

.field private zzo:I

.field private zzp:Lcom/google/android/gms/internal/ads/zzer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzq:I

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:Z

.field private zzv:Z

.field private zzw:J

.field private zzx:Lcom/google/android/gms/internal/ads/zzaex;

.field private zzy:[Lcom/google/android/gms/internal/ads/zzakv;

.field private zzz:[[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzaks;->zza:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamd;->zza:Lcom/google/android/gms/internal/ads/zzamd;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(Lcom/google/android/gms/internal/ads/zzamd;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzamd;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzamd;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguf;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzala;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzala;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgm;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    const/4 v0, 0x6

    .line 8
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zze:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 9
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaex;->zza:Lcom/google/android/gms/internal/ads/zzaex;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    new-array p1, p2, [Lcom/google/android/gms/internal/ads/zzakv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/gms/internal/ads/zzalf;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    return-wide p3

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    .line 10
    .line 11
    aget-wide p1, p0, p1

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method

.method static synthetic zzi(Lcom/google/android/gms/internal/ads/zzalf;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakw;->zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final zzj()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 5
    .line 6
    return-void
.end method

.method private final zzk(J)V
    .locals 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1f

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfu;

    .line 16
    .line 17
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzfu;->zza:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_1f

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfu;

    .line 29
    .line 30
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzfw;->zzd:I

    .line 31
    .line 32
    const v5, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    if-ne v2, v5, :cond_1e

    .line 36
    .line 37
    const v2, 0x6d657461

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfu;->zzd(I)Lcom/google/android/gms/internal/ads/zzfu;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzakh;->zze(Lcom/google/android/gms/internal/ads/zzfu;)Lcom/google/android/gms/internal/ads/zzap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    move v10, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v10, v15

    .line 71
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzafn;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzafn;-><init>()V

    .line 74
    .line 75
    .line 76
    const v7, 0x75647461

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakh;->zzc(Lcom/google/android/gms/internal/ads/zzfv;)Lcom/google/android/gms/internal/ads/zzap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzafn;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v7, 0x0

    .line 94
    :goto_3
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 95
    .line 96
    const v9, 0x6d766864

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfu;->zzc(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzfv;->zza:Lcom/google/android/gms/internal/ads/zzer;

    .line 107
    .line 108
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzakh;->zzd(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-array v11, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 113
    .line 114
    aput-object v9, v11, v15

    .line 115
    .line 116
    move-object/from16 v17, v14

    .line 117
    .line 118
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-direct {v8, v13, v14, v11}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 124
    .line 125
    .line 126
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 127
    .line 128
    and-int/lit8 v11, v9, 0x1

    .line 129
    .line 130
    if-eq v6, v11, :cond_4

    .line 131
    .line 132
    move v11, v9

    .line 133
    move v9, v15

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v11, v9

    .line 136
    move v9, v6

    .line 137
    :goto_4
    sget-object v12, Lcom/google/android/gms/internal/ads/zzakt;->zza:Lcom/google/android/gms/internal/ads/zzakt;

    .line 138
    .line 139
    move/from16 v18, v11

    .line 140
    .line 141
    move-object v11, v12

    .line 142
    const/4 v12, 0x0

    .line 143
    move/from16 v20, v6

    .line 144
    .line 145
    move-object/from16 v19, v7

    .line 146
    .line 147
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    move-object/from16 v21, v8

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move/from16 v22, v15

    .line 156
    .line 157
    move-object/from16 v23, v19

    .line 158
    .line 159
    move/from16 v15, v20

    .line 160
    .line 161
    move-object/from16 v24, v21

    .line 162
    .line 163
    invoke-static/range {v4 .. v12}, Lcom/google/android/gms/internal/ads/zzakh;->zzb(Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafn;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgqt;Z)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakr;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-wide v10, v13

    .line 172
    move-wide/from16 v19, v10

    .line 173
    .line 174
    move/from16 v8, v22

    .line 175
    .line 176
    move v9, v8

    .line 177
    const/4 v12, -0x1

    .line 178
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    const-wide/16 v25, 0x0

    .line 183
    .line 184
    if-ge v8, v13, :cond_18

    .line 185
    .line 186
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lcom/google/android/gms/internal/ads/zzalf;

    .line 191
    .line 192
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 193
    .line 194
    if-nez v14, :cond_5

    .line 195
    .line 196
    move-object/from16 v28, v1

    .line 197
    .line 198
    move-object/from16 v30, v4

    .line 199
    .line 200
    move/from16 v29, v8

    .line 201
    .line 202
    move-object/from16 v3, v17

    .line 203
    .line 204
    move-wide/from16 v13, v19

    .line 205
    .line 206
    move-object/from16 v8, v23

    .line 207
    .line 208
    move-object/from16 v15, v24

    .line 209
    .line 210
    const/4 v1, -0x1

    .line 211
    goto/16 :goto_15

    .line 212
    .line 213
    :cond_5
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzalf;->zza:Lcom/google/android/gms/internal/ads/zzalc;

    .line 214
    .line 215
    new-instance v7, Lcom/google/android/gms/internal/ads/zzakv;

    .line 216
    .line 217
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 218
    .line 219
    add-int/lit8 v27, v9, 0x1

    .line 220
    .line 221
    move-object/from16 v28, v1

    .line 222
    .line 223
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzalc;->zzb:I

    .line 224
    .line 225
    invoke-interface {v3, v9, v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-direct {v7, v15, v13, v3}, Lcom/google/android/gms/internal/ads/zzakv;-><init>(Lcom/google/android/gms/internal/ads/zzalc;Lcom/google/android/gms/internal/ads/zzalf;Lcom/google/android/gms/internal/ads/zzagh;)V

    .line 230
    .line 231
    .line 232
    move-object v9, v4

    .line 233
    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/zzalc;->zze:J

    .line 234
    .line 235
    cmp-long v29, v3, v19

    .line 236
    .line 237
    if-nez v29, :cond_6

    .line 238
    .line 239
    iget-wide v3, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzi:J

    .line 240
    .line 241
    :cond_6
    move/from16 v29, v8

    .line 242
    .line 243
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    .line 244
    .line 245
    invoke-interface {v8, v3, v4}, Lcom/google/android/gms/internal/ads/zzagh;->zzN(J)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v10

    .line 252
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 253
    .line 254
    move-object/from16 v30, v9

    .line 255
    .line 256
    iget-object v9, v15, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 257
    .line 258
    move-wide/from16 v31, v10

    .line 259
    .line 260
    const-string v10, "audio/true-hd"

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_7

    .line 267
    .line 268
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzalf;->zze:I

    .line 269
    .line 270
    mul-int/lit8 v10, v10, 0x10

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzalf;->zze:I

    .line 274
    .line 275
    add-int/lit8 v10, v10, 0x1e

    .line 276
    .line 277
    :goto_6
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzn(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 282
    .line 283
    .line 284
    const/4 v10, 0x2

    .line 285
    if-ne v1, v10, :cond_a

    .line 286
    .line 287
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzv;->zzf:I

    .line 288
    .line 289
    and-int/lit8 v10, v18, 0x8

    .line 290
    .line 291
    if-eqz v10, :cond_9

    .line 292
    .line 293
    const/4 v10, -0x1

    .line 294
    if-ne v12, v10, :cond_8

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    goto :goto_7

    .line 298
    :cond_8
    const/4 v10, 0x2

    .line 299
    :goto_7
    or-int/2addr v1, v10

    .line 300
    :cond_9
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x2

    .line 304
    :cond_a
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzas;->zzb(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-nez v10, :cond_b

    .line 309
    .line 310
    move-object v14, v7

    .line 311
    move-object/from16 v33, v8

    .line 312
    .line 313
    :goto_8
    move-wide/from16 v7, v19

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_b
    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzj:Z

    .line 317
    .line 318
    if-nez v10, :cond_c

    .line 319
    .line 320
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzh:[I

    .line 321
    .line 322
    array-length v14, v14

    .line 323
    :cond_c
    cmp-long v33, v3, v19

    .line 324
    .line 325
    move/from16 v34, v10

    .line 326
    .line 327
    const/16 v10, 0x14

    .line 328
    .line 329
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v33, :cond_d

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move/from16 v14, v22

    .line 338
    .line 339
    :goto_9
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    .line 340
    .line 341
    .line 342
    move-object v14, v7

    .line 343
    move-object/from16 v33, v8

    .line 344
    .line 345
    const-wide/32 v7, 0x989680

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    move-wide/from16 v35, v3

    .line 353
    .line 354
    move/from16 v3, v22

    .line 355
    .line 356
    move v8, v3

    .line 357
    const/4 v7, -0x1

    .line 358
    :goto_a
    if-ge v8, v10, :cond_f

    .line 359
    .line 360
    if-eqz v34, :cond_e

    .line 361
    .line 362
    move/from16 v37, v8

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_e
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzh:[I

    .line 366
    .line 367
    aget v4, v4, v8

    .line 368
    .line 369
    move/from16 v37, v4

    .line 370
    .line 371
    :goto_b
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 372
    .line 373
    aget-wide v38, v4, v37

    .line 374
    .line 375
    cmp-long v4, v38, v35

    .line 376
    .line 377
    if-lez v4, :cond_10

    .line 378
    .line 379
    :cond_f
    const/4 v10, -0x1

    .line 380
    goto :goto_c

    .line 381
    :cond_10
    cmp-long v4, v38, v25

    .line 382
    .line 383
    if-ltz v4, :cond_11

    .line 384
    .line 385
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    .line 386
    .line 387
    aget v4, v4, v37

    .line 388
    .line 389
    if-le v4, v3, :cond_11

    .line 390
    .line 391
    move v3, v4

    .line 392
    move/from16 v7, v37

    .line 393
    .line 394
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :goto_c
    if-ne v7, v10, :cond_12

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_12
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 401
    .line 402
    aget-wide v7, v3, v7

    .line 403
    .line 404
    :goto_d
    cmp-long v3, v7, v19

    .line 405
    .line 406
    if-eqz v3, :cond_13

    .line 407
    .line 408
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 409
    .line 410
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahx;

    .line 411
    .line 412
    invoke-direct {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(J)V

    .line 413
    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 417
    .line 418
    aput-object v4, v8, v22

    .line 419
    .line 420
    move-object v4, v14

    .line 421
    move-wide/from16 v13, v19

    .line 422
    .line 423
    invoke-direct {v3, v13, v14, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_13
    move-object v4, v14

    .line 428
    move-wide/from16 v13, v19

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    :goto_e
    invoke-static {v1, v5, v11}, Lcom/google/android/gms/internal/ads/zzakq;->zzb(ILcom/google/android/gms/internal/ads/zzafn;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 432
    .line 433
    .line 434
    iget-object v7, v15, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 435
    .line 436
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_14

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    :goto_f
    move-object/from16 v8, v23

    .line 446
    .line 447
    move-object/from16 v15, v24

    .line 448
    .line 449
    goto :goto_10

    .line 450
    :cond_14
    new-instance v10, Lcom/google/android/gms/internal/ads/zzap;

    .line 451
    .line 452
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :goto_10
    filled-new-array {v10, v8, v15, v3}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v1, v2, v11, v7, v3}, Lcom/google/android/gms/internal/ads/zzakq;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 464
    .line 465
    .line 466
    const-string v3, "audio/mpeg"

    .line 467
    .line 468
    invoke-static {v9, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_15

    .line 473
    .line 474
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    .line 479
    .line 480
    :goto_11
    const/4 v10, 0x2

    .line 481
    goto :goto_12

    .line 482
    :cond_15
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    move-object/from16 v7, v33

    .line 487
    .line 488
    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 489
    .line 490
    .line 491
    goto :goto_11

    .line 492
    :goto_12
    if-ne v1, v10, :cond_17

    .line 493
    .line 494
    const/4 v1, -0x1

    .line 495
    if-ne v12, v1, :cond_16

    .line 496
    .line 497
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    :cond_16
    :goto_13
    move-object/from16 v3, v17

    .line 502
    .line 503
    goto :goto_14

    .line 504
    :cond_17
    const/4 v1, -0x1

    .line 505
    goto :goto_13

    .line 506
    :goto_14
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move/from16 v9, v27

    .line 510
    .line 511
    move-wide/from16 v10, v31

    .line 512
    .line 513
    :goto_15
    add-int/lit8 v4, v29, 0x1

    .line 514
    .line 515
    move-object/from16 v17, v3

    .line 516
    .line 517
    move-object/from16 v23, v8

    .line 518
    .line 519
    move-wide/from16 v19, v13

    .line 520
    .line 521
    move-object/from16 v24, v15

    .line 522
    .line 523
    move-object/from16 v1, v28

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    move v8, v4

    .line 527
    move-object/from16 v4, v30

    .line 528
    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_18
    move-object/from16 v28, v1

    .line 532
    .line 533
    move-object/from16 v3, v17

    .line 534
    .line 535
    move/from16 v4, v22

    .line 536
    .line 537
    const/4 v1, -0x1

    .line 538
    new-array v2, v4, [Lcom/google/android/gms/internal/ads/zzakv;

    .line 539
    .line 540
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzakv;

    .line 545
    .line 546
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 547
    .line 548
    array-length v3, v2

    .line 549
    new-array v4, v3, [[J

    .line 550
    .line 551
    new-array v5, v3, [I

    .line 552
    .line 553
    new-array v6, v3, [J

    .line 554
    .line 555
    new-array v3, v3, [Z

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    :goto_16
    array-length v8, v2

    .line 559
    if-ge v7, v8, :cond_19

    .line 560
    .line 561
    aget-object v8, v2, v7

    .line 562
    .line 563
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 564
    .line 565
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    .line 566
    .line 567
    new-array v8, v8, [J

    .line 568
    .line 569
    aput-object v8, v4, v7

    .line 570
    .line 571
    aget-object v8, v2, v7

    .line 572
    .line 573
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 574
    .line 575
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    aget-wide v13, v8, v22

    .line 580
    .line 581
    aput-wide v13, v6, v7

    .line 582
    .line 583
    add-int/lit8 v7, v7, 0x1

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_19
    const/16 v22, 0x0

    .line 587
    .line 588
    move/from16 v7, v22

    .line 589
    .line 590
    :goto_17
    array-length v8, v2

    .line 591
    if-ge v7, v8, :cond_1d

    .line 592
    .line 593
    const-wide v8, 0x7fffffffffffffffL

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    move-wide v13, v8

    .line 599
    move/from16 v8, v22

    .line 600
    .line 601
    move v9, v1

    .line 602
    :goto_18
    array-length v15, v2

    .line 603
    if-ge v8, v15, :cond_1b

    .line 604
    .line 605
    aget-boolean v15, v3, v8

    .line 606
    .line 607
    if-nez v15, :cond_1a

    .line 608
    .line 609
    aget-wide v15, v6, v8

    .line 610
    .line 611
    cmp-long v17, v15, v13

    .line 612
    .line 613
    if-gtz v17, :cond_1a

    .line 614
    .line 615
    move v9, v8

    .line 616
    move-wide v13, v15

    .line 617
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_1b
    aget v8, v5, v9

    .line 621
    .line 622
    aget-object v13, v4, v9

    .line 623
    .line 624
    aput-wide v25, v13, v8

    .line 625
    .line 626
    aget-object v14, v2, v9

    .line 627
    .line 628
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 629
    .line 630
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    .line 631
    .line 632
    aget v15, v15, v8

    .line 633
    .line 634
    move-object/from16 v16, v2

    .line 635
    .line 636
    int-to-long v1, v15

    .line 637
    add-long v25, v25, v1

    .line 638
    .line 639
    const/16 v21, 0x1

    .line 640
    .line 641
    add-int/lit8 v8, v8, 0x1

    .line 642
    .line 643
    aput v8, v5, v9

    .line 644
    .line 645
    array-length v1, v13

    .line 646
    if-ge v8, v1, :cond_1c

    .line 647
    .line 648
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    .line 649
    .line 650
    aget-wide v13, v1, v8

    .line 651
    .line 652
    aput-wide v13, v6, v9

    .line 653
    .line 654
    :goto_19
    move-object/from16 v2, v16

    .line 655
    .line 656
    const/4 v1, -0x1

    .line 657
    goto :goto_17

    .line 658
    :cond_1c
    aput-boolean v21, v3, v9

    .line 659
    .line 660
    add-int/lit8 v7, v7, 0x1

    .line 661
    .line 662
    goto :goto_19

    .line 663
    :cond_1d
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzz:[[J

    .line 664
    .line 665
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 666
    .line 667
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzv()V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 671
    .line 672
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaku;

    .line 673
    .line 674
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 675
    .line 676
    invoke-direct {v2, v10, v11, v3, v12}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(J[Lcom/google/android/gms/internal/ads/zzakv;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzw(Lcom/google/android/gms/internal/ads/zzafy;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->clear()V

    .line 683
    .line 684
    .line 685
    const/4 v10, 0x2

    .line 686
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :cond_1e
    move-object/from16 v28, v1

    .line 691
    .line 692
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_0

    .line 697
    .line 698
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfu;

    .line 703
    .line 704
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfu;->zzb(Lcom/google/android/gms/internal/ads/zzfu;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_0

    .line 708
    .line 709
    :cond_1f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 710
    .line 711
    const/4 v10, 0x2

    .line 712
    if-eq v1, v10, :cond_20

    .line 713
    .line 714
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 715
    .line 716
    .line 717
    :cond_20
    return-void
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzalf;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzalf;->zza(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0
.end method

.method private static zzm(I)I
    .locals 1

    .line 1
    const v0, 0x68656963

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x71742020

    .line 7
    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x2

    .line 16
    return p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaev;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzalb;->zzb(Lcom/google/android/gms/internal/ads/zzaev;Z)Lcom/google/android/gms/internal/ads/zzagc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzguf;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzguf;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzguf;->zzi()Lcom/google/android/gms/internal/ads/zzguf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzk:Lcom/google/android/gms/internal/ads/zzguf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzaex;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzb:Lcom/google/android/gms/internal/ads/zzamd;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamg;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzamg;-><init>(Lcom/google/android/gms/internal/ads/zzaex;Lcom/google/android/gms/internal/ads/zzamd;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 16
    .line 17
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzafv;)I
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    const v4, 0x66747970

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, -0x1

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-eqz v3, :cond_2a

    if-eq v3, v12, :cond_21

    if-eq v3, v8, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzala;->zzb(Lcom/google/android/gms/internal/ads/zzaev;Lcom/google/android/gms/internal/ads/zzafv;Ljava/util/List;)I

    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    :cond_1
    return v12

    .line 3
    :cond_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v3

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    if-ne v11, v9, :cond_c

    const-wide v16, 0x7fffffffffffffffL

    move/from16 v25, v9

    move/from16 v26, v25

    move/from16 v20, v12

    move/from16 v27, v20

    move-wide/from16 v18, v16

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    const/4 v11, 0x0

    const-wide/32 v28, 0x40000

    :goto_1
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 4
    array-length v15, v14

    if-ge v11, v15, :cond_a

    .line 5
    aget-object v14, v14, v11

    .line 6
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 7
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    move-wide/from16 v30, v6

    iget v6, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    if-ne v15, v6, :cond_3

    goto :goto_5

    .line 8
    :cond_3
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    aget-wide v32, v6, v15

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzz:[[J

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    aget-object v6, v6, v11

    aget-wide v14, v6, v15

    sub-long v32, v32, v3

    cmp-long v6, v32, v30

    if-ltz v6, :cond_4

    cmp-long v6, v32, v28

    if-ltz v6, :cond_5

    :cond_4
    move v6, v12

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    if-nez v27, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move/from16 v7, v27

    :goto_3
    if-ne v6, v7, :cond_8

    cmp-long v27, v32, v23

    if-gez v27, :cond_8

    :cond_7
    move/from16 v27, v6

    move/from16 v26, v11

    move-wide/from16 v21, v14

    move-wide/from16 v23, v32

    goto :goto_4

    :cond_8
    move/from16 v27, v7

    :goto_4
    cmp-long v7, v14, v18

    if-gez v7, :cond_9

    move/from16 v20, v6

    move/from16 v25, v11

    move-wide/from16 v18, v14

    :cond_9
    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v6, v30

    goto :goto_1

    :cond_a
    move-wide/from16 v30, v6

    cmp-long v6, v18, v16

    if-eqz v6, :cond_b

    if-eqz v20, :cond_b

    const-wide/32 v6, 0xa00000

    add-long v18, v18, v6

    cmp-long v6, v21, v18

    if-ltz v6, :cond_b

    move/from16 v11, v25

    goto :goto_6

    :cond_b
    move/from16 v11, v26

    :goto_6
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    if-ne v11, v9, :cond_d

    return v9

    :cond_c
    move-wide/from16 v30, v6

    const-wide/32 v28, 0x40000

    :cond_d
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 11
    aget-object v6, v6, v11

    .line 12
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzc:Lcom/google/android/gms/internal/ads/zzagh;

    .line 13
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 14
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzalf;->zzc:[J

    aget-wide v16, v15, v7

    move v15, v8

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzw:J

    add-long v8, v16, v8

    move/from16 v16, v15

    .line 15
    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzalf;->zzd:[I

    aget v17, v15, v7

    .line 16
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzagi;

    sub-long v3, v8, v3

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    move-object/from16 v19, v14

    const/16 v24, 0x0

    int-to-long v13, v10

    add-long/2addr v3, v13

    cmp-long v10, v3, v30

    if-ltz v10, :cond_e

    cmp-long v10, v3, v28

    if-ltz v10, :cond_f

    :cond_e
    move/from16 v25, v12

    goto/16 :goto_e

    .line 17
    :cond_f
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzalc;

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzh:I

    if-ne v8, v12, :cond_10

    const-wide/16 v8, 0x8

    add-long/2addr v3, v8

    add-int/lit8 v17, v17, -0x8

    :cond_10
    move/from16 v8, v17

    long-to-int v3, v3

    .line 18
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    const-string v9, "video/avc"

    .line 19
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    const-string v9, "video/hevc"

    .line 20
    invoke-static {v4, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzalc;->zzk:I

    if-eqz v2, :cond_18

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zze:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v9

    .line 21
    aput-byte v24, v9, v24

    .line 22
    aput-byte v24, v9, v12

    .line 23
    aput-byte v24, v9, v16

    rsub-int/lit8 v10, v2, 0x4

    add-int/2addr v8, v10

    :goto_7
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    if-ge v13, v8, :cond_16

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    if-nez v13, :cond_15

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    if-nez v13, :cond_12

    .line 24
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgm;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v13

    add-int/2addr v13, v2

    aget v14, v15, v7

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    sub-int/2addr v14, v12

    if-gt v13, v14, :cond_12

    .line 25
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgm;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    move-result v12

    add-int v13, v2, v12

    goto :goto_8

    :cond_12
    move v13, v2

    move/from16 v12, v24

    .line 26
    :goto_8
    invoke-interface {v1, v9, v10, v13}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    add-int/2addr v14, v13

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    move/from16 v13, v24

    .line 27
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v14

    if-ltz v14, :cond_14

    sub-int/2addr v14, v12

    .line 29
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzd:Lcom/google/android/gms/internal/ads/zzer;

    .line 30
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    move/from16 v17, v2

    move-object/from16 v13, v19

    const/4 v2, 0x4

    .line 31
    invoke-interface {v13, v14, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    add-int/2addr v14, v2

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    if-lez v12, :cond_13

    .line 32
    invoke-interface {v13, v4, v12}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    add-int/2addr v14, v12

    iput v14, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 33
    invoke-static {v9, v2, v12, v3}, Lcom/google/android/gms/internal/ads/zzgm;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    move v12, v2

    move-object/from16 v19, v13

    move/from16 v2, v17

    :goto_9
    const/16 v24, 0x0

    goto :goto_7

    :cond_13
    move-object/from16 v19, v13

    :goto_a
    move/from16 v2, v17

    const/4 v12, 0x1

    goto :goto_9

    .line 34
    :cond_14
    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_15
    move/from16 v17, v2

    move-object/from16 v14, v19

    move/from16 v2, v24

    .line 36
    invoke-interface {v14, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v12

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    add-int/2addr v2, v12

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    add-int/2addr v2, v12

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    sub-int/2addr v2, v12

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    goto :goto_a

    :cond_16
    move-object/from16 v14, v19

    :cond_17
    move/from16 v18, v8

    goto/16 :goto_c

    :cond_18
    move-object/from16 v14, v19

    .line 37
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    .line 38
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzady;->zzc(ILcom/google/android/gms/internal/ads/zzer;)V

    const/4 v3, 0x7

    .line 39
    invoke-interface {v14, v2, v3}, Lcom/google/android/gms/internal/ads/zzagh;->zzc(Lcom/google/android/gms/internal/ads/zzer;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    :cond_19
    add-int/lit8 v8, v8, 0x7

    goto :goto_b

    .line 40
    :cond_1a
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    if-eqz v2, :cond_1c

    const-string v2, "audio/mpeg"

    .line 41
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 42
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    const/4 v4, 0x4

    .line 43
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->zza(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v9

    const/4 v13, 0x0

    .line 44
    invoke-interface {v1, v9, v13, v4}, Lcom/google/android/gms/internal/ads/zzaev;->zzi([BII)V

    .line 45
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzl()V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzafr;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzafr;-><init>()V

    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzafr;->zza(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzafr;->zzb:Ljava/lang/String;

    .line 47
    invoke-static {v3, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v2

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzafr;->zzb:Ljava/lang/String;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    .line 52
    :cond_1b
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    const/4 v2, 0x0

    .line 53
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzakv;->zzf:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_b

    :cond_1c
    if-eqz v5, :cond_1d

    .line 54
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzb(Lcom/google/android/gms/internal/ads/zzaev;)V

    .line 55
    :cond_1d
    :goto_b
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    if-ge v2, v8, :cond_17

    sub-int v2, v8, v2

    const/4 v13, 0x0

    .line 56
    invoke-interface {v14, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzagh;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    goto :goto_b

    .line 57
    :goto_c
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzalf;->zzf:[J

    aget-wide v15, v1, v7

    .line 58
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzalf;->zzg:[I

    aget v1, v1, v7

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    if-nez v2, :cond_1e

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_1e
    move/from16 v17, v1

    if-eqz v5, :cond_1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v18

    move/from16 v18, v17

    move-wide/from16 v16, v15

    move-object v15, v14

    move-object v14, v5

    .line 59
    invoke-virtual/range {v14 .. v21}, Lcom/google/android/gms/internal/ads/zzagi;->zzc(Lcom/google/android/gms/internal/ads/zzagh;JIIILcom/google/android/gms/internal/ads/zzagg;)V

    move-object v1, v14

    move-object v14, v15

    const/16 v25, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 60
    iget v2, v11, Lcom/google/android/gms/internal/ads/zzalf;->zzb:I

    if-ne v7, v2, :cond_20

    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v14, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzd(Lcom/google/android/gms/internal/ads/zzagh;Lcom/google/android/gms/internal/ads/zzagg;)V

    goto :goto_d

    :cond_1f
    const/16 v25, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 62
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzagh;->zze(JIIILcom/google/android/gms/internal/ads/zzagg;)V

    .line 63
    :cond_20
    :goto_d
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    const/4 v13, 0x0

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    return v13

    .line 64
    :goto_e
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    return v25

    :cond_21
    move/from16 v16, v8

    const-wide/32 v28, 0x40000

    .line 65
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 66
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v9

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    long-to-int v5, v5

    .line 67
    invoke-interface {v1, v9, v10, v5}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    if-ne v5, v4, :cond_26

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzv:Z

    .line 68
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 69
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakw;->zzm(I)I

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_f

    :cond_22
    const/4 v4, 0x4

    .line 70
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzk(I)V

    .line 71
    :cond_23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzd()I

    move-result v4

    if-lez v4, :cond_24

    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakw;->zzm(I)I

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_f

    :cond_24
    const/4 v4, 0x0

    .line 73
    :goto_f
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    :cond_25
    :goto_10
    const/4 v13, 0x0

    goto :goto_11

    .line 74
    :cond_26
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfu;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzfv;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(ILcom/google/android/gms/internal/ads/zzer;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfu;->zza(Lcom/google/android/gms/internal/ads/zzfv;)V

    goto :goto_10

    :cond_27
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzv:Z

    if-nez v3, :cond_28

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_28

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    :cond_28
    cmp-long v3, v5, v28

    if-gez v3, :cond_29

    long-to-int v3, v5

    .line 77
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    goto :goto_10

    .line 78
    :cond_29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafv;->zza:J

    const/4 v13, 0x1

    .line 79
    :goto_11
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzakw;->zzk(J)V

    if-eqz v13, :cond_0

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    move/from16 v15, v16

    if-eq v3, v15, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_2a
    move-wide/from16 v30, v6

    move v15, v8

    move v3, v12

    .line 80
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    if-nez v5, :cond_2e

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v6

    const/4 v13, 0x0

    .line 81
    invoke-interface {v1, v6, v13, v11, v3}, Lcom/google/android/gms/internal/ads/zzaev;->zzb([BIIZ)Z

    move-result v6

    if-nez v6, :cond_2d

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzA:I

    if-ne v1, v15, :cond_2c

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzc:I

    and-int/2addr v1, v15

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    const/4 v4, 0x4

    .line 82
    invoke-interface {v1, v13, v4}, Lcom/google/android/gms/internal/ads/zzaex;->zzu(II)Lcom/google/android/gms/internal/ads/zzagh;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzB:Lcom/google/android/gms/internal/ads/zzahv;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_2b

    const/4 v5, 0x0

    goto :goto_12

    .line 83
    :cond_2b
    new-instance v5, Lcom/google/android/gms/internal/ads/zzap;

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v2, v6, v13

    .line 84
    invoke-direct {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 85
    :goto_12
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 86
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagh;->zzz(Lcom/google/android/gms/internal/ads/zzv;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    .line 87
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaex;->zzv()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzx:Lcom/google/android/gms/internal/ads/zzaex;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzafx;

    move-wide/from16 v5, v30

    .line 88
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(JJ)V

    .line 89
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaex;->zzw(Lcom/google/android/gms/internal/ads/zzafy;)V

    :cond_2c
    const/16 v22, -0x1

    return v22

    .line 90
    :cond_2d
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    const/4 v13, 0x0

    .line 91
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzer;->zzh(I)V

    .line 92
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzz()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 93
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzB()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    :cond_2e
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_2f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v5

    .line 94
    invoke-interface {v1, v5, v11, v11}, Lcom/google/android/gms/internal/ads/zzaev;->zzc([BII)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    add-int/2addr v5, v11

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzJ()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    goto :goto_14

    :cond_2f
    const-wide/16 v30, 0x0

    cmp-long v3, v5, v30

    if-nez v3, :cond_32

    .line 96
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzo()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_31

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    if-eqz v3, :cond_30

    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzfu;->zza:J

    goto :goto_13

    :cond_30
    move-wide v5, v7

    :cond_31
    :goto_13
    cmp-long v3, v5, v7

    if-eqz v3, :cond_32

    .line 98
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    .line 99
    :cond_32
    :goto_14
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v7, v3

    cmp-long v5, v5, v7

    if-gez v5, :cond_34

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    const v6, 0x66726565

    if-ne v5, v6, :cond_33

    if-ne v3, v11, :cond_33

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    move v3, v11

    goto :goto_15

    .line 100
    :cond_33
    const-string v1, "Atom size less than header length (unsupported)."

    .line 101
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 102
    :cond_34
    :goto_15
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v5, v6, :cond_3b

    const v6, 0x7472616b

    if-eq v5, v6, :cond_3b

    const v6, 0x6d646961

    if-eq v5, v6, :cond_3b

    const v6, 0x6d696e66

    if-eq v5, v6, :cond_3b

    const v6, 0x7374626c

    if-eq v5, v6, :cond_3b

    const v6, 0x65647473

    if-eq v5, v6, :cond_3b

    if-eq v5, v7, :cond_3b

    const v6, 0x61787465

    if-ne v5, v6, :cond_35

    goto/16 :goto_19

    :cond_35
    const v6, 0x6d646864

    if-eq v5, v6, :cond_38

    const v6, 0x6d766864

    if-eq v5, v6, :cond_38

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_38

    const v6, 0x73747364

    if-eq v5, v6, :cond_38

    const v6, 0x73747473

    if-eq v5, v6, :cond_38

    const v6, 0x73747373

    if-eq v5, v6, :cond_38

    const v6, 0x63747473

    if-eq v5, v6, :cond_38

    const v6, 0x656c7374

    if-eq v5, v6, :cond_38

    const v6, 0x73747363

    if-eq v5, v6, :cond_38

    const v6, 0x7374737a

    if-eq v5, v6, :cond_38

    const v6, 0x73747a32

    if-eq v5, v6, :cond_38

    const v6, 0x7374636f

    if-eq v5, v6, :cond_38

    const v6, 0x636f3634

    if-eq v5, v6, :cond_38

    const v6, 0x746b6864

    if-eq v5, v6, :cond_38

    if-eq v5, v4, :cond_38

    const v4, 0x75647461

    if-eq v5, v4, :cond_38

    const v4, 0x6b657973

    if-eq v5, v4, :cond_38

    const v4, 0x696c7374

    if-ne v5, v4, :cond_36

    goto :goto_16

    .line 103
    :cond_36
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_37

    add-long v14, v10, v5

    new-instance v7, Lcom/google/android/gms/internal/ads/zzahv;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(JJJJJ)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzB:Lcom/google/android/gms/internal/ads/zzahv;

    :cond_37
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    goto/16 :goto_0

    :cond_38
    :goto_16
    if-ne v3, v11, :cond_39

    const/4 v3, 0x1

    goto :goto_17

    :cond_39
    const/4 v3, 0x0

    .line 104
    :goto_17
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_18

    :cond_3a
    const/4 v3, 0x0

    .line 105
    :goto_18
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgrc;->zzi(Z)V

    .line 106
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzg:Lcom/google/android/gms/internal/ads/zzer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v5

    const/4 v13, 0x0

    .line 107
    invoke-static {v4, v13, v5, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzp:Lcom/google/android/gms/internal/ads/zzer;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    goto/16 :goto_0

    .line 108
    :cond_3b
    :goto_19
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzn()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    add-long/2addr v3, v5

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v8, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_3c

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    if-ne v5, v7, :cond_3c

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzf:Lcom/google/android/gms/internal/ads/zzer;

    .line 109
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzer;->zza(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzi()[B

    move-result-object v6

    const/4 v13, 0x0

    .line 110
    invoke-interface {v1, v6, v13, v11}, Lcom/google/android/gms/internal/ads/zzaev;->zzi([BII)V

    .line 111
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakh;->zzf(Lcom/google/android/gms/internal/ads/zzer;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->zzg()I

    move-result v5

    .line 112
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzaev;->zzf(I)V

    .line 113
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaev;->zzl()V

    :cond_3c
    sub-long/2addr v3, v8

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfu;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzm:I

    .line 114
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzn:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3d

    .line 115
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzakw;->zzk(J)V

    goto/16 :goto_0

    .line 116
    :cond_3d
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzh:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzo:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzq:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzr:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzs:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzt:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzu:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzl:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzakw;->zzj()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzi:Lcom/google/android/gms/internal/ads/zzala;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzala;->zza()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzj:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakw;->zzy:[Lcom/google/android/gms/internal/ads/zzakv;

    .line 47
    .line 48
    array-length p2, p1

    .line 49
    :goto_0
    if-ge v0, p2, :cond_4

    .line 50
    .line 51
    aget-object v2, p1, v0

    .line 52
    .line 53
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzb:Lcom/google/android/gms/internal/ads/zzalf;

    .line 54
    .line 55
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzalf;->zza(J)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzakv;->zze:I

    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzakv;->zzd:Lcom/google/android/gms/internal/ads/zzagi;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagi;->zza()V

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
