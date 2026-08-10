.class public abstract Lyads/vv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/jb2;Lyads/bw0;ILyads/uv0;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyads/jb2;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    return v8

    .line 24
    :cond_0
    const-wide/16 v9, 0x1

    .line 25
    .line 26
    and-long/2addr v5, v9

    .line 27
    cmp-long v5, v5, v9

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v8

    .line 35
    :goto_0
    const/16 v7, 0xc

    .line 36
    .line 37
    shr-long v11, v3, v7

    .line 38
    .line 39
    const-wide/16 v13, 0xf

    .line 40
    .line 41
    and-long/2addr v11, v13

    .line 42
    long-to-int v11, v11

    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    shr-long v15, v3, v12

    .line 46
    .line 47
    move/from16 p2, v8

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    and-long v8, v15, v13

    .line 52
    .line 53
    long-to-int v8, v8

    .line 54
    const/4 v9, 0x4

    .line 55
    shr-long v9, v3, v9

    .line 56
    .line 57
    and-long/2addr v9, v13

    .line 58
    long-to-int v9, v9

    .line 59
    shr-long v13, v3, v6

    .line 60
    .line 61
    const-wide/16 v15, 0x7

    .line 62
    .line 63
    and-long/2addr v13, v15

    .line 64
    long-to-int v10, v13

    .line 65
    and-long v3, v3, v17

    .line 66
    .line 67
    cmp-long v3, v3, v17

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move/from16 v3, p2

    .line 74
    .line 75
    :goto_1
    const/4 v4, 0x7

    .line 76
    const/4 v13, 0x2

    .line 77
    if-gt v9, v4, :cond_3

    .line 78
    .line 79
    iget v4, v1, Lyads/bw0;->g:I

    .line 80
    .line 81
    sub-int/2addr v4, v6

    .line 82
    if-ne v9, v4, :cond_b

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/16 v4, 0xa

    .line 86
    .line 87
    if-gt v9, v4, :cond_b

    .line 88
    .line 89
    iget v4, v1, Lyads/bw0;->g:I

    .line 90
    .line 91
    if-ne v4, v13, :cond_b

    .line 92
    .line 93
    :goto_2
    if-nez v10, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget v4, v1, Lyads/bw0;->i:I

    .line 97
    .line 98
    if-ne v10, v4, :cond_b

    .line 99
    .line 100
    :goto_3
    if-nez v3, :cond_b

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v0}, Lyads/jb2;->s()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    :goto_4
    move-object/from16 v5, p3

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    iget v5, v1, Lyads/bw0;->b:I

    .line 112
    .line 113
    int-to-long v9, v5

    .line 114
    mul-long/2addr v3, v9

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    iput-wide v3, v5, Lyads/uv0;->a:J

    .line 117
    .line 118
    const/4 v3, -0x1

    .line 119
    packed-switch v11, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    move v4, v3

    .line 123
    goto :goto_8

    .line 124
    :pswitch_0
    sub-int/2addr v11, v12

    .line 125
    const/16 v4, 0x100

    .line 126
    .line 127
    :goto_6
    shl-int/2addr v4, v11

    .line 128
    goto :goto_8

    .line 129
    :pswitch_1
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    :goto_7
    add-int/2addr v4, v6

    .line 134
    goto :goto_8

    .line 135
    :pswitch_2
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    goto :goto_7

    .line 140
    :pswitch_3
    sub-int/2addr v11, v13

    .line 141
    const/16 v4, 0x240

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :pswitch_4
    const/16 v4, 0xc0

    .line 145
    .line 146
    :goto_8
    if-eq v4, v3, :cond_b

    .line 147
    .line 148
    iget v3, v1, Lyads/bw0;->b:I

    .line 149
    .line 150
    if-gt v4, v3, :cond_b

    .line 151
    .line 152
    iget v3, v1, Lyads/bw0;->e:I

    .line 153
    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_6
    const/16 v4, 0xb

    .line 158
    .line 159
    if-gt v8, v4, :cond_7

    .line 160
    .line 161
    iget v1, v1, Lyads/bw0;->f:I

    .line 162
    .line 163
    if-ne v8, v1, :cond_b

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_7
    if-ne v8, v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    mul-int/lit16 v1, v1, 0x3e8

    .line 173
    .line 174
    if-ne v1, v3, :cond_b

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_8
    const/16 v1, 0xe

    .line 178
    .line 179
    if-gt v8, v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-ne v8, v1, :cond_9

    .line 186
    .line 187
    mul-int/lit8 v4, v4, 0xa

    .line 188
    .line 189
    :cond_9
    if-ne v4, v3, :cond_b

    .line 190
    .line 191
    :goto_9
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget v3, v0, Lyads/jb2;->b:I

    .line 196
    .line 197
    iget-object v0, v0, Lyads/jb2;->a:[B

    .line 198
    .line 199
    sub-int/2addr v3, v6

    .line 200
    move/from16 v4, p2

    .line 201
    .line 202
    :goto_a
    if-ge v2, v3, :cond_a

    .line 203
    .line 204
    sget-object v5, Lyads/ib3;->o:[I

    .line 205
    .line 206
    aget-byte v7, v0, v2

    .line 207
    .line 208
    and-int/lit16 v7, v7, 0xff

    .line 209
    .line 210
    xor-int/2addr v4, v7

    .line 211
    aget v4, v5, v4

    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_a
    sget v0, Lyads/ib3;->a:I

    .line 217
    .line 218
    if-ne v1, v4, :cond_b

    .line 219
    .line 220
    return v6

    .line 221
    :catch_0
    :cond_b
    return p2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
