.class public final Lyq/e;
.super Ljava/lang/Object;
.source "ZoneOffsetTransitionRule.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyq/e$b;
    }
.end annotation


# instance fields
.field private final b:Lwq/j;

.field private final c:B

.field private final d:Lwq/d;

.field private final e:Lwq/i;

.field private final f:I

.field private final g:Lyq/e$b;

.field private final h:Lwq/s;

.field private final i:Lwq/s;

.field private final j:Lwq/s;


# direct methods
.method constructor <init>(Lwq/j;ILwq/d;Lwq/i;ILyq/e$b;Lwq/s;Lwq/s;Lwq/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq/e;->b:Lwq/j;

    .line 5
    .line 6
    int-to-byte p1, p2

    .line 7
    iput-byte p1, p0, Lyq/e;->c:B

    .line 8
    .line 9
    iput-object p3, p0, Lyq/e;->d:Lwq/d;

    .line 10
    .line 11
    iput-object p4, p0, Lyq/e;->e:Lwq/i;

    .line 12
    .line 13
    iput p5, p0, Lyq/e;->f:I

    .line 14
    .line 15
    iput-object p6, p0, Lyq/e;->g:Lyq/e$b;

    .line 16
    .line 17
    iput-object p7, p0, Lyq/e;->h:Lwq/s;

    .line 18
    .line 19
    iput-object p8, p0, Lyq/e;->i:Lwq/s;

    .line 20
    .line 21
    iput-object p9, p0, Lyq/e;->j:Lwq/s;

    .line 22
    .line 23
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static c(Ljava/io/DataInput;)Lyq/e;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x1c

    .line 6
    .line 7
    invoke-static {v1}, Lwq/j;->of(I)Lwq/j;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/high16 v1, 0xfc00000

    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v1, v1, 0x16

    .line 15
    .line 16
    add-int/lit8 v4, v1, -0x20

    .line 17
    .line 18
    const/high16 v1, 0x380000

    .line 19
    .line 20
    and-int/2addr v1, v0

    .line 21
    ushr-int/lit8 v1, v1, 0x13

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Lwq/d;->of(I)Lwq/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const v1, 0x7c000

    .line 34
    .line 35
    .line 36
    and-int/2addr v1, v0

    .line 37
    ushr-int/lit8 v1, v1, 0xe

    .line 38
    .line 39
    invoke-static {}, Lyq/e$b;->values()[Lyq/e$b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit16 v6, v0, 0x3000

    .line 44
    .line 45
    ushr-int/lit8 v6, v6, 0xc

    .line 46
    .line 47
    aget-object v8, v2, v6

    .line 48
    .line 49
    and-int/lit16 v2, v0, 0xff0

    .line 50
    .line 51
    ushr-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    and-int/lit8 v6, v0, 0xc

    .line 54
    .line 55
    ushr-int/lit8 v6, v6, 0x2

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    and-int/2addr v0, v7

    .line 59
    const/16 v9, 0x1f

    .line 60
    .line 61
    if-ne v1, v9, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    mul-int/lit16 v1, v1, 0xe10

    .line 69
    .line 70
    :goto_2
    const/16 v10, 0xff

    .line 71
    .line 72
    if-ne v2, v10, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_3
    invoke-static {v2}, Lwq/s;->v(I)Lwq/s;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    add-int/lit8 v2, v2, -0x80

    .line 84
    .line 85
    mul-int/lit16 v2, v2, 0x384

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    if-ne v6, v7, :cond_3

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6}, Lwq/s;->v(I)Lwq/s;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :goto_5
    move-object v10, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_3
    invoke-virtual {v2}, Lwq/s;->s()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    mul-int/lit16 v6, v6, 0x708

    .line 105
    .line 106
    add-int/2addr v10, v6

    .line 107
    invoke-static {v10}, Lwq/s;->v(I)Lwq/s;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_5

    .line 112
    :goto_6
    if-ne v0, v7, :cond_4

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_7
    invoke-static {p0}, Lwq/s;->v(I)Lwq/s;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move-object v11, p0

    .line 123
    goto :goto_8

    .line 124
    :cond_4
    invoke-virtual {v2}, Lwq/s;->s()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    mul-int/lit16 v0, v0, 0x708

    .line 129
    .line 130
    add-int/2addr p0, v0

    .line 131
    goto :goto_7

    .line 132
    :goto_8
    const/16 p0, -0x1c

    .line 133
    .line 134
    if-lt v4, p0, :cond_5

    .line 135
    .line 136
    if-gt v4, v9, :cond_5

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    const p0, 0x15180

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p0}, Lxq/d;->f(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v6, v0

    .line 148
    invoke-static {v6, v7}, Lwq/i;->z(J)Lwq/i;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v1, p0}, Lxq/d;->d(II)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    move-object v9, v2

    .line 157
    new-instance v2, Lyq/e;

    .line 158
    .line 159
    invoke-direct/range {v2 .. v11}, Lyq/e;-><init>(Lwq/j;ILwq/d;Lwq/i;ILyq/e$b;Lwq/s;Lwq/s;Lwq/s;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "Day of month indicator must be between -28 and 31 inclusive excluding zero"

    .line 166
    .line 167
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyq/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p0}, Lyq/a;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public b(I)Lyq/d;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyq/e;->c:B

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyq/e;->b:Lwq/j;

    .line 6
    .line 7
    sget-object v1, Lorg/threeten/bp/chrono/m;->f:Lorg/threeten/bp/chrono/m;

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    invoke-virtual {v1, v2, v3}, Lorg/threeten/bp/chrono/m;->isLeapYear(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lwq/j;->length(Z)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iget-byte v2, p0, Lyq/e;->c:B

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-static {p1, v0, v1}, Lwq/g;->O(ILwq/j;I)Lwq/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lyq/e;->d:Lwq/d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lorg/threeten/bp/temporal/g;->b(Lwq/d;)Lorg/threeten/bp/temporal/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lwq/g;->Z(Lorg/threeten/bp/temporal/f;)Lwq/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lwq/g;->O(ILwq/j;I)Lwq/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lyq/e;->d:Lwq/d;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lorg/threeten/bp/temporal/g;->a(Lwq/d;)Lorg/threeten/bp/temporal/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lwq/g;->Z(Lorg/threeten/bp/temporal/f;)Lwq/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    iget v0, p0, Lyq/e;->f:I

    .line 59
    .line 60
    int-to-long v0, v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lwq/g;->S(J)Lwq/g;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lyq/e;->e:Lwq/i;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lwq/h;->G(Lwq/g;Lwq/i;)Lwq/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lyq/e;->g:Lyq/e$b;

    .line 72
    .line 73
    iget-object v1, p0, Lyq/e;->h:Lwq/s;

    .line 74
    .line 75
    iget-object v2, p0, Lyq/e;->i:Lwq/s;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1, v2}, Lyq/e$b;->createDateTime(Lwq/h;Lwq/s;Lwq/s;)Lwq/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lyq/d;

    .line 82
    .line 83
    iget-object v1, p0, Lyq/e;->i:Lwq/s;

    .line 84
    .line 85
    iget-object v2, p0, Lyq/e;->j:Lwq/s;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1, v2}, Lyq/d;-><init>(Lwq/h;Lwq/s;Lwq/s;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method d(Ljava/io/DataOutput;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyq/e;->e:Lwq/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/i;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyq/e;->f:I

    .line 8
    .line 9
    const v2, 0x15180

    .line 10
    .line 11
    .line 12
    mul-int/2addr v1, v2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lyq/e;->h:Lwq/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lwq/s;->s()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, p0, Lyq/e;->i:Lwq/s;

    .line 21
    .line 22
    invoke-virtual {v3}, Lwq/s;->s()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v1

    .line 27
    iget-object v4, p0, Lyq/e;->j:Lwq/s;

    .line 28
    .line 29
    invoke-virtual {v4}, Lwq/s;->s()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v4, v1

    .line 34
    rem-int/lit16 v5, v0, 0xe10

    .line 35
    .line 36
    const/16 v6, 0x1f

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    if-gt v0, v2, :cond_1

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    const/16 v2, 0x18

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lyq/e;->e:Lwq/i;

    .line 48
    .line 49
    invoke-virtual {v2}, Lwq/i;->q()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v6

    .line 55
    :goto_0
    rem-int/lit16 v5, v1, 0x384

    .line 56
    .line 57
    const/16 v7, 0xff

    .line 58
    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    div-int/lit16 v5, v1, 0x384

    .line 62
    .line 63
    add-int/lit16 v5, v5, 0x80

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v7

    .line 67
    :goto_1
    const/4 v8, 0x3

    .line 68
    const/16 v9, 0x708

    .line 69
    .line 70
    const/16 v10, 0xe10

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-eq v3, v9, :cond_4

    .line 75
    .line 76
    if-ne v3, v10, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    div-int/2addr v3, v9

    .line 82
    :goto_3
    if-eqz v4, :cond_6

    .line 83
    .line 84
    if-eq v4, v9, :cond_6

    .line 85
    .line 86
    if-ne v4, v10, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v4, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_4
    div-int/2addr v4, v9

    .line 92
    :goto_5
    iget-object v9, p0, Lyq/e;->d:Lwq/d;

    .line 93
    .line 94
    if-nez v9, :cond_7

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    invoke-virtual {v9}, Lwq/d;->getValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_6
    iget-object v10, p0, Lyq/e;->b:Lwq/j;

    .line 103
    .line 104
    invoke-virtual {v10}, Lwq/j;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    shl-int/lit8 v10, v10, 0x1c

    .line 109
    .line 110
    iget-byte v11, p0, Lyq/e;->c:B

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x20

    .line 113
    .line 114
    shl-int/lit8 v11, v11, 0x16

    .line 115
    .line 116
    add-int/2addr v10, v11

    .line 117
    shl-int/lit8 v9, v9, 0x13

    .line 118
    .line 119
    add-int/2addr v10, v9

    .line 120
    shl-int/lit8 v9, v2, 0xe

    .line 121
    .line 122
    add-int/2addr v10, v9

    .line 123
    iget-object v9, p0, Lyq/e;->g:Lyq/e$b;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    shl-int/lit8 v9, v9, 0xc

    .line 130
    .line 131
    add-int/2addr v10, v9

    .line 132
    shl-int/lit8 v9, v5, 0x4

    .line 133
    .line 134
    add-int/2addr v10, v9

    .line 135
    shl-int/lit8 v9, v3, 0x2

    .line 136
    .line 137
    add-int/2addr v10, v9

    .line 138
    add-int/2addr v10, v4

    .line 139
    invoke-interface {p1, v10}, Ljava/io/DataOutput;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    if-ne v2, v6, :cond_8

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-ne v5, v7, :cond_9

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    if-ne v3, v8, :cond_a

    .line 153
    .line 154
    iget-object v0, p0, Lyq/e;->i:Lwq/s;

    .line 155
    .line 156
    invoke-virtual {v0}, Lwq/s;->s()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    :cond_a
    if-ne v4, v8, :cond_b

    .line 164
    .line 165
    iget-object v0, p0, Lyq/e;->j:Lwq/s;

    .line 166
    .line 167
    invoke-virtual {v0}, Lwq/s;->s()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    :cond_b
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyq/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lyq/e;

    .line 11
    .line 12
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 13
    .line 14
    iget-object v3, p1, Lyq/e;->b:Lwq/j;

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-byte v1, p0, Lyq/e;->c:B

    .line 19
    .line 20
    iget-byte v3, p1, Lyq/e;->c:B

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lyq/e;->d:Lwq/d;

    .line 25
    .line 26
    iget-object v3, p1, Lyq/e;->d:Lwq/d;

    .line 27
    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lyq/e;->g:Lyq/e$b;

    .line 31
    .line 32
    iget-object v3, p1, Lyq/e;->g:Lyq/e$b;

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lyq/e;->f:I

    .line 37
    .line 38
    iget v3, p1, Lyq/e;->f:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lyq/e;->e:Lwq/i;

    .line 43
    .line 44
    iget-object v3, p1, Lyq/e;->e:Lwq/i;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lwq/i;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lyq/e;->h:Lwq/s;

    .line 53
    .line 54
    iget-object v3, p1, Lyq/e;->h:Lwq/s;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lyq/e;->i:Lwq/s;

    .line 63
    .line 64
    iget-object v3, p1, Lyq/e;->i:Lwq/s;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lyq/e;->j:Lwq/s;

    .line 73
    .line 74
    iget-object p1, p1, Lyq/e;->j:Lwq/s;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lwq/s;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    return v0

    .line 83
    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyq/e;->e:Lwq/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq/i;->I()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyq/e;->f:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    shl-int/lit8 v0, v0, 0xf

    .line 11
    .line 12
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0xb

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-byte v1, p0, Lyq/e;->c:B

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x20

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x5

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lyq/e;->d:Lwq/d;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    shl-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lyq/e;->g:Lyq/e$b;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lyq/e;->h:Lwq/s;

    .line 49
    .line 50
    invoke-virtual {v1}, Lwq/s;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v0, v1

    .line 55
    iget-object v1, p0, Lyq/e;->i:Lwq/s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lwq/s;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/2addr v0, v1

    .line 62
    iget-object v1, p0, Lyq/e;->j:Lwq/s;

    .line 63
    .line 64
    invoke-virtual {v1}, Lwq/s;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    xor-int/2addr v0, v1

    .line 69
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TransitionRule["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyq/e;->i:Lwq/s;

    .line 12
    .line 13
    iget-object v2, p0, Lyq/e;->j:Lwq/s;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lwq/s;->q(Lwq/s;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "Gap "

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "Overlap "

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lyq/e;->i:Lwq/s;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " to "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lyq/e;->j:Lwq/s;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lyq/e;->d:Lwq/d;

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-byte v3, p0, Lyq/e;->c:B

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, " on or before last day of "

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-gez v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " on or before last day minus "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-byte v1, p0, Lyq/e;->c:B

    .line 97
    .line 98
    neg-int v1, v1

    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " of "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " on or after "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-byte v1, p0, Lyq/e;->c:B

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v1, p0, Lyq/e;->b:Lwq/j;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-byte v1, p0, Lyq/e;->c:B

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :goto_1
    const-string v1, " at "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lyq/e;->f:I

    .line 172
    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    iget-object v1, p0, Lyq/e;->e:Lwq/i;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget-object v1, p0, Lyq/e;->e:Lwq/i;

    .line 182
    .line 183
    invoke-virtual {v1}, Lwq/i;->I()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/16 v2, 0x3c

    .line 188
    .line 189
    div-int/2addr v1, v2

    .line 190
    iget v3, p0, Lyq/e;->f:I

    .line 191
    .line 192
    mul-int/lit16 v3, v3, 0x5a0

    .line 193
    .line 194
    add-int/2addr v1, v3

    .line 195
    int-to-long v3, v1

    .line 196
    const-wide/16 v5, 0x3c

    .line 197
    .line 198
    invoke-static {v3, v4, v5, v6}, Lxq/d;->e(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    invoke-direct {p0, v0, v5, v6}, Lyq/e;->a(Ljava/lang/StringBuilder;J)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x3a

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4, v2}, Lxq/d;->g(JI)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-long v1, v1

    .line 215
    invoke-direct {p0, v0, v1, v2}, Lyq/e;->a(Ljava/lang/StringBuilder;J)V

    .line 216
    .line 217
    .line 218
    :goto_2
    const-string v1, " "

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lyq/e;->g:Lyq/e$b;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", standard offset "

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lyq/e;->h:Lwq/s;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x5d

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
