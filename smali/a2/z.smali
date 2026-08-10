.class public final La2/z;
.super Ljava/lang/Object;
.source "SemanticsOwner.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\"\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000c\"\u001e\u0010\u0011\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u0003\u00a8\u0006\u0012"
    }
    d2 = {
        "La2/v;",
        "",
        "d",
        "(La2/v;)Z",
        "La2/y;",
        "",
        "customRootNodeId",
        "Landroidx/collection/o;",
        "La2/x;",
        "a",
        "(La2/y;I)Landroidx/collection/o;",
        "Lb1/f;",
        "Lb1/f;",
        "DefaultFakeNodeBounds",
        "c",
        "isHidden$annotations",
        "(La2/v;)V",
        "isHidden",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lb1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb1/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lb1/f;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La2/z;->a:Lb1/f;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(La2/y;I)Landroidx/collection/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/y;",
            "I)",
            "Landroidx/collection/o<",
            "La2/x;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, La2/y;->d()La2/v;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, La2/v;->s()Lt1/j0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lt1/j0;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, La2/v;->s()Lt1/j0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lt1/j0;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Landroidx/collection/f0;

    .line 32
    .line 33
    const/16 p0, 0x30

    .line 34
    .line 35
    invoke-direct {v4, p0}, Landroidx/collection/f0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, La2/h0;->a()La2/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2}, La2/v;->k()Lb1/f;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lp2/q;->a(Lb1/f;)Lp2/p;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, p0}, La2/g0;->a(Lp2/p;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, La2/h0;->a()La2/g0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v5, v2

    .line 58
    move v3, p1

    .line 59
    invoke-static/range {v1 .. v6}, La2/z;->b(La2/g0;La2/v;ILandroidx/collection/f0;La2/v;La2/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Landroidx/collection/p;->a()Landroidx/collection/o;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method private static final b(La2/g0;La2/v;ILandroidx/collection/f0;La2/v;La2/g0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/g0;",
            "La2/v;",
            "I",
            "Landroidx/collection/f0<",
            "La2/x;",
            ">;",
            "La2/v;",
            "La2/g0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, La2/v;->s()Lt1/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt1/j0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4}, La2/v;->s()Lt1/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lt1/j0;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    :goto_1
    invoke-interface {p0}, La2/g0;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p4}, La2/v;->q()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, La2/v;->q()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_a

    .line 41
    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p4}, La2/v;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p4}, La2/v;->x()Lb1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lp2/q;->a(Lb1/f;)Lp2/p;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p5, v0}, La2/g0;->a(Lp2/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, La2/v;->q()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, La2/v;->q()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v2, v3, :cond_4

    .line 72
    .line 73
    move v2, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p4}, La2/v;->q()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_2
    invoke-interface {p5, p0}, La2/g0;->c(La2/g0;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    new-instance v3, La2/x;

    .line 86
    .line 87
    invoke-interface {p5}, La2/g0;->getBounds()Lp2/p;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v3, p4, v4}, La2/x;-><init>(La2/v;Lp2/p;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2, v3}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, La2/v;->v()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v3, v1

    .line 106
    :goto_3
    const/4 v1, -0x1

    .line 107
    if-ge v1, v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, La2/v;

    .line 114
    .line 115
    invoke-virtual {v1}, La2/v;->p()La2/o;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v4, La2/a0;->a:La2/a0;

    .line 120
    .line 121
    invoke-virtual {v4}, La2/a0;->v()La2/e0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1, v4}, La2/o;->e(La2/e0;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    move-object v4, p0

    .line 132
    move-object v5, p1

    .line 133
    move v6, p2

    .line 134
    move-object v7, p3

    .line 135
    move-object v9, p5

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v8, v1

    .line 142
    check-cast v8, La2/v;

    .line 143
    .line 144
    move-object v4, p0

    .line 145
    move-object v5, p1

    .line 146
    move v6, p2

    .line 147
    move-object v7, p3

    .line 148
    move-object v9, p5

    .line 149
    invoke-static/range {v4 .. v9}, La2/z;->b(La2/g0;La2/v;ILandroidx/collection/f0;La2/v;La2/g0;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 153
    .line 154
    move-object p0, v4

    .line 155
    move-object p1, v5

    .line 156
    move p2, v6

    .line 157
    move-object p3, v7

    .line 158
    move-object p5, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v4, p0

    .line 161
    invoke-static {p4}, La2/z;->d(La2/v;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    invoke-interface {v4, v0}, La2/g0;->b(Lp2/p;)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    move v6, p2

    .line 172
    move-object v7, p3

    .line 173
    move-object v9, p5

    .line 174
    invoke-virtual {p4}, La2/v;->z()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    invoke-virtual {p4}, La2/v;->t()La2/v;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, La2/v;->r()Lr1/q;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-interface {p1}, Lr1/q;->h()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-ne p1, v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, La2/v;->k()Lb1/f;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    sget-object p0, La2/z;->a:Lb1/f;

    .line 204
    .line 205
    :goto_5
    new-instance p1, La2/x;

    .line 206
    .line 207
    invoke-static {p0}, Lp2/q;->a(Lb1/f;)Lp2/p;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {p1, p4, p0}, La2/x;-><init>(La2/v;Lp2/p;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v2, p1}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    if-ne v2, v6, :cond_a

    .line 219
    .line 220
    new-instance p0, La2/x;

    .line 221
    .line 222
    invoke-interface {v9}, La2/g0;->getBounds()Lp2/p;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p4, p1}, La2/x;-><init>(La2/v;Lp2/p;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v2, p0}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_6
    return-void
.end method

.method public static final c(La2/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, La2/v;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, La2/v;->y()La2/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, La2/a0;->a:La2/a0;

    .line 12
    .line 13
    invoke-virtual {v1}, La2/a0;->k()La2/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, La2/v;->y()La2/o;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, La2/a0;->p()La2/e0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, La2/o;->e(La2/e0;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static final d(La2/v;)Z
    .locals 1

    .line 1
    invoke-static {p0}, La2/z;->c(La2/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, La2/v;->y()La2/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, La2/o;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, La2/v;->y()La2/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, La2/o;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
