.class public final Lyads/ie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s52;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/d4;

.field public final c:Lyads/lu2;

.field public final d:Lyads/v9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ie0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lyads/ie0;->b:Lyads/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ie0;->c:Lyads/lu2;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/ie0;->d:Lyads/v9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lyads/p52;
    .locals 15

    .line 1
    iget-object v0, p0, Lyads/ie0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ie0;->b:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/ie0;->c:Lyads/lu2;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/ie0;->d:Lyads/v9;

    .line 8
    .line 9
    sget-object v4, Lyads/dw2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v4, Lyads/nt2;->L0:Lyads/md2;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v5

    .line 30
    :goto_0
    if-eqz v4, :cond_6

    .line 31
    .line 32
    iget-object v5, v4, Lyads/md2;->a:Ljava/lang/Integer;

    .line 33
    .line 34
    const v6, 0xc350

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move v9, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v6

    .line 46
    :goto_1
    iget-object v5, v4, Lyads/md2;->b:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :cond_2
    move v10, v6

    .line 55
    iget-object v5, v4, Lyads/md2;->c:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_2
    move v11, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x9c4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    iget-object v5, v4, Lyads/md2;->d:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_4
    move v12, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    const/16 v5, 0x1388

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :goto_5
    const/4 v5, 0x0

    .line 82
    const-string v6, "bufferForPlaybackMs"

    .line 83
    .line 84
    const-string v7, "0"

    .line 85
    .line 86
    invoke-static {v11, v5, v6, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v8, "bufferForPlaybackAfterRebufferMs"

    .line 90
    .line 91
    invoke-static {v12, v5, v8, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "minBufferMs"

    .line 95
    .line 96
    invoke-static {v9, v11, v7, v6}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v12, v7, v8}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v6, "maxBufferMs"

    .line 103
    .line 104
    invoke-static {v10, v9, v6, v7}, Lyads/zd0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v4, Lyads/md2;->e:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :goto_6
    move v13, v4

    .line 116
    goto :goto_7

    .line 117
    :cond_5
    const/4 v4, -0x1

    .line 118
    goto :goto_6

    .line 119
    :goto_7
    new-instance v8, Lyads/ib0;

    .line 120
    .line 121
    invoke-direct {v8, v5}, Lyads/ib0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lyads/zd0;

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    invoke-direct/range {v7 .. v14}, Lyads/zd0;-><init>(Lyads/ib0;IIIIIZ)V

    .line 128
    .line 129
    .line 130
    move-object v5, v7

    .line 131
    :cond_6
    new-instance v4, Lyads/rn0;

    .line 132
    .line 133
    invoke-direct {v4, v0}, Lyads/rn0;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lyads/pe0;

    .line 137
    .line 138
    invoke-direct {v6, v0}, Lyads/pe0;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    iput-boolean v7, v6, Lyads/pe0;->d:Z

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Lyads/rn0;->c(Lyads/pe0;)Lyads/rn0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lyads/rn0;->a(Lyads/zd0;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-boolean v5, v4, Lyads/rn0;->r:Z

    .line 154
    .line 155
    if-nez v5, :cond_8

    .line 156
    .line 157
    iput-boolean v7, v4, Lyads/rn0;->r:Z

    .line 158
    .line 159
    new-instance v9, Lyads/zn0;

    .line 160
    .line 161
    invoke-direct {v9, v4}, Lyads/zn0;-><init>(Lyads/rn0;)V

    .line 162
    .line 163
    .line 164
    new-instance v10, Lyads/ln1;

    .line 165
    .line 166
    new-instance v4, Lyads/jn1;

    .line 167
    .line 168
    invoke-direct {v4}, Lyads/jn1;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-direct {v10, v0, v4}, Lyads/ln1;-><init>(Landroid/content/Context;Lyads/jn1;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lyads/qi3;

    .line 175
    .line 176
    invoke-direct {v11, v0, v1, v2, v3}, Lyads/qi3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lyads/sp0;

    .line 180
    .line 181
    new-instance v12, Lyads/o52;

    .line 182
    .line 183
    invoke-direct {v12}, Lyads/o52;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v13, Lyads/fj3;

    .line 187
    .line 188
    invoke-direct {v13}, Lyads/fj3;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-direct/range {v8 .. v13}, Lyads/sp0;-><init>(Lyads/zn0;Lyads/ln1;Lyads/qi3;Lyads/o52;Lyads/fj3;)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
