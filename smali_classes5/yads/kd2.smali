.class public final Lyads/kd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/kd2;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/kd2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/kd2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/kd2;->a:Lyads/kd2;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.core.configuration.model.PlayBackOptimizationConfig"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "minBufferMs"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "maxBufferMs"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bufferForPlaybackMs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bufferForPlaybackAfterRebufferMs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "targetBufferBytes"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lyads/kd2;->b:Lop/i2;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkp/d;
    .locals 7

    .line 1
    sget-object v0, Lop/x0;->a:Lop/x0;

    .line 2
    .line 3
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v5, 0x5

    .line 24
    new-array v5, v5, [Lkp/d;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v1, v5, v6

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v5, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v5, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v4, v5, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object v0, v5, v1

    .line 40
    .line 41
    return-object v5
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lyads/kd2;->b:Lop/i2;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 22
    .line 23
    invoke-interface {v1, v0, v7, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-interface {v1, v0, v6, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {v1, v0, v5, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-interface {v1, v0, v3, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {v1, v0, v4, v2, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    const/16 v4, 0x1f

    .line 54
    .line 55
    move-object/from16 v20, v2

    .line 56
    .line 57
    move-object/from16 v19, v3

    .line 58
    .line 59
    move v15, v4

    .line 60
    move-object/from16 v18, v5

    .line 61
    .line 62
    move-object/from16 v17, v6

    .line 63
    .line 64
    move-object/from16 v16, v7

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    move v13, v6

    .line 69
    move v2, v7

    .line 70
    move-object v9, v8

    .line 71
    move-object v10, v9

    .line 72
    move-object v11, v10

    .line 73
    move-object v12, v11

    .line 74
    :goto_0
    if-eqz v13, :cond_7

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    const/4 v15, -0x1

    .line 81
    if-eq v14, v15, :cond_6

    .line 82
    .line 83
    if-eqz v14, :cond_5

    .line 84
    .line 85
    if-eq v14, v6, :cond_4

    .line 86
    .line 87
    if-eq v14, v5, :cond_3

    .line 88
    .line 89
    if-eq v14, v3, :cond_2

    .line 90
    .line 91
    if-ne v14, v4, :cond_1

    .line 92
    .line 93
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 94
    .line 95
    invoke-interface {v1, v0, v4, v14, v12}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Ljava/lang/Integer;

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x10

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Lkp/d0;

    .line 105
    .line 106
    invoke-direct {v0, v14}, Lkp/d0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 111
    .line 112
    invoke-interface {v1, v0, v3, v14, v11}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Integer;

    .line 117
    .line 118
    or-int/lit8 v2, v2, 0x8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 122
    .line 123
    invoke-interface {v1, v0, v5, v14, v10}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/lang/Integer;

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 133
    .line 134
    invoke-interface {v1, v0, v6, v14, v9}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/Integer;

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    sget-object v14, Lop/x0;->a:Lop/x0;

    .line 144
    .line 145
    invoke-interface {v1, v0, v7, v14, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    move v13, v7

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    move v15, v2

    .line 157
    move-object/from16 v16, v8

    .line 158
    .line 159
    move-object/from16 v17, v9

    .line 160
    .line 161
    move-object/from16 v18, v10

    .line 162
    .line 163
    move-object/from16 v19, v11

    .line 164
    .line 165
    move-object/from16 v20, v12

    .line 166
    .line 167
    :goto_1
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 168
    .line 169
    .line 170
    new-instance v14, Lyads/md2;

    .line 171
    .line 172
    invoke-direct/range {v14 .. v20}, Lyads/md2;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    return-object v14
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/kd2;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/md2;

    .line 2
    .line 3
    sget-object v0, Lyads/kd2;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p2, Lyads/md2;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :goto_0
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 22
    .line 23
    iget-object v3, p2, Lyads/md2;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p2, Lyads/md2;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 41
    .line 42
    iget-object v3, p2, Lyads/md2;->b:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p2, Lyads/md2;->c:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 60
    .line 61
    iget-object v3, p2, Lyads/md2;->c:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p2, Lyads/md2;->d:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 79
    .line 80
    iget-object v3, p2, Lyads/md2;->d:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1, v2, v3}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 v1, 0x4

    .line 86
    invoke-interface {p1, v0, v1}, Lnp/d;->C(Lmp/f;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    iget-object v2, p2, Lyads/md2;->e:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    :goto_4
    sget-object v2, Lop/x0;->a:Lop/x0;

    .line 98
    .line 99
    iget-object p2, p2, Lyads/md2;->e:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, v2, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final typeParametersSerializers()[Lkp/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lop/n0$a;->a(Lop/n0;)[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
