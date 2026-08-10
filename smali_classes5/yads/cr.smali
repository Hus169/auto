.class public final Lyads/cr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rq0;

.field public b:Lyads/mq0;

.field public c:Lyads/ld0;


# direct methods
.method public constructor <init>(Lyads/rq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/cr;->a:Lyads/rq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/p30;Landroid/net/Uri;Ljava/util/Map;JJLyads/pq0;)V
    .locals 7

    .line 1
    new-instance v1, Lyads/ld0;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lyads/ld0;-><init>(Lyads/p30;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lyads/cr;->c:Lyads/ld0;

    .line 10
    .line 11
    iget-object p1, p0, Lyads/cr;->b:Lyads/mq0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lyads/cr;->a:Lyads/rq0;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lyads/rq0;->createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lyads/mq0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p3, p1

    .line 23
    const/4 p4, 0x1

    .line 24
    const/4 p5, 0x0

    .line 25
    if-ne p3, p4, :cond_1

    .line 26
    .line 27
    aget-object p1, p1, p5

    .line 28
    .line 29
    iput-object p1, p0, Lyads/cr;->b:Lyads/mq0;

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    array-length p3, p1

    .line 34
    move p6, p5

    .line 35
    :goto_0
    if-ge p6, p3, :cond_8

    .line 36
    .line 37
    aget-object p7, p1, p6

    .line 38
    .line 39
    :try_start_0
    invoke-interface {p7, v1}, Lyads/mq0;->a(Lyads/nq0;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-object p7, p0, Lyads/cr;->b:Lyads/mq0;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iput p5, v1, Lyads/ld0;->f:I

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p7, p0, Lyads/cr;->b:Lyads/mq0;

    .line 54
    .line 55
    if-nez p7, :cond_7

    .line 56
    .line 57
    iget-wide v5, v1, Lyads/ld0;->d:J

    .line 58
    .line 59
    cmp-long p7, v5, v3

    .line 60
    .line 61
    if-nez p7, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_1
    iget-object p2, p0, Lyads/cr;->b:Lyads/mq0;

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    iget-wide p2, v1, Lyads/ld0;->d:J

    .line 75
    .line 76
    cmp-long p2, p2, v3

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    :goto_2
    iput p5, v1, Lyads/ld0;->f:I

    .line 88
    .line 89
    throw p1

    .line 90
    :catch_0
    iget-object p7, p0, Lyads/cr;->b:Lyads/mq0;

    .line 91
    .line 92
    if-nez p7, :cond_7

    .line 93
    .line 94
    iget-wide v5, v1, Lyads/ld0;->d:J

    .line 95
    .line 96
    cmp-long p7, v5, v3

    .line 97
    .line 98
    if-nez p7, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    :goto_3
    iput p5, v1, Lyads/ld0;->f:I

    .line 108
    .line 109
    add-int/lit8 p6, p6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    :goto_4
    iget-object p3, p0, Lyads/cr;->b:Lyads/mq0;

    .line 113
    .line 114
    if-nez p3, :cond_b

    .line 115
    .line 116
    new-instance p3, Lyads/ka3;

    .line 117
    .line 118
    new-instance p6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p7, "None of the available extractors ("

    .line 121
    .line 122
    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget p7, Lyads/ib3;->a:I

    .line 126
    .line 127
    new-instance p7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_5
    array-length p8, p1

    .line 133
    if-ge p5, p8, :cond_a

    .line 134
    .line 135
    aget-object p8, p1, p5

    .line 136
    .line 137
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object p8

    .line 141
    invoke-virtual {p8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p8

    .line 145
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    array-length p8, p1

    .line 149
    sub-int/2addr p8, p4

    .line 150
    if-ge p5, p8, :cond_9

    .line 151
    .line 152
    const-string p8, ", "

    .line 153
    .line 154
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, ") could read the stream."

    .line 168
    .line 169
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-direct {p3, p1}, Lyads/ka3;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p3

    .line 183
    :cond_b
    :goto_6
    iget-object p1, p0, Lyads/cr;->b:Lyads/mq0;

    .line 184
    .line 185
    invoke-interface {p1, p8}, Lyads/mq0;->a(Lyads/pq0;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
