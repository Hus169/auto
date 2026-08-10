.class public final Lyads/ti2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ap;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ap;

    invoke-direct {v0}, Lyads/ap;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/ti2;-><init>(Lyads/ap;)V

    return-void
.end method

.method public constructor <init>(Lyads/ap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ti2;->a:Lyads/ap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lyads/u41;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget v0, p2, Lyads/u41;->a:I

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget v0, p2, Lyads/u41;->b:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p2, Lyads/u41;->b:I

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget v1, p2, Lyads/u41;->a:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/2addr v2, v1

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lyads/ti2;->a:Lyads/ap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lyads/yz2;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v1, v2}, Lyads/yz2;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget v1, p2, Lyads/u41;->a:I

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iget v1, p2, Lyads/u41;->b:I

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v2, p2, Lyads/u41;->a:I

    .line 85
    .line 86
    const/16 v3, 0x64

    .line 87
    .line 88
    mul-int/2addr v2, v3

    .line 89
    iget v4, p2, Lyads/u41;->b:I

    .line 90
    .line 91
    div-int/2addr v2, v4

    .line 92
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Lhm/i;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v3, v1}, Lhm/i;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    move-object v4, v1

    .line 122
    check-cast v4, Lkotlin/collections/q0;

    .line 123
    .line 124
    invoke-virtual {v4}, Lkotlin/collections/q0;->nextInt()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v5, p2, Lyads/u41;->b:I

    .line 129
    .line 130
    mul-int/2addr v5, v4

    .line 131
    iget v6, p2, Lyads/u41;->a:I

    .line 132
    .line 133
    rem-int v7, v5, v6

    .line 134
    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    div-int/2addr v5, v6

    .line 138
    new-instance v0, Lyads/yz2;

    .line 139
    .line 140
    invoke-direct {v0, v4, v5}, Lyads/yz2;-><init>(II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    int-to-double v7, v5

    .line 145
    int-to-double v5, v6

    .line 146
    div-double/2addr v7, v5

    .line 147
    invoke-static {v7, v8}, Ldm/a;->b(D)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    int-to-double v9, v5

    .line 152
    sub-double/2addr v9, v7

    .line 153
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    div-double v6, v9, v7

    .line 158
    .line 159
    cmpg-double v8, v6, v2

    .line 160
    .line 161
    if-gez v8, :cond_3

    .line 162
    .line 163
    new-instance v0, Lyads/yz2;

    .line 164
    .line 165
    invoke-direct {v0, v4, v5}, Lyads/yz2;-><init>(II)V

    .line 166
    .line 167
    .line 168
    move-wide v2, v6

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget v2, v0, Lyads/yz2;->b:I

    .line 179
    .line 180
    mul-int v3, v2, v1

    .line 181
    .line 182
    div-int/2addr v3, p2

    .line 183
    new-instance v4, Lyads/yz2;

    .line 184
    .line 185
    invoke-direct {v4, v2, v3}, Lyads/yz2;-><init>(II)V

    .line 186
    .line 187
    .line 188
    iget v2, v0, Lyads/yz2;->c:I

    .line 189
    .line 190
    mul-int/2addr p2, v2

    .line 191
    div-int/2addr p2, v1

    .line 192
    new-instance v1, Lyads/yz2;

    .line 193
    .line 194
    invoke-direct {v1, p2, v2}, Lyads/yz2;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v1}, Lpl/a;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Lyads/yz2;

    .line 202
    .line 203
    iget v1, p2, Lyads/yz2;->b:I

    .line 204
    .line 205
    iget p2, p2, Lyads/yz2;->c:I

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-static {p1, v1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget p2, v0, Lyads/yz2;->b:I

    .line 217
    .line 218
    sub-int/2addr p1, p2

    .line 219
    div-int/lit8 v4, p1, 0x2

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iget v7, v0, Lyads/yz2;->c:I

    .line 226
    .line 227
    sub-int/2addr p1, v7

    .line 228
    div-int/lit8 v5, p1, 0x2

    .line 229
    .line 230
    iget v6, v0, Lyads/yz2;->b:I

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_6
    :goto_2
    return-object p1
.end method
