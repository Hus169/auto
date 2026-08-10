.class public final Ls0/e;
.super Ls0/d;
.source "Snapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001BO\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u0012\u0006\u0010\u000c\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u000c\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Ls0/e;",
        "Ls0/d;",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "snapshotId",
        "Ls0/q;",
        "invalid",
        "Lkotlin/Function1;",
        "",
        "Lml/l0;",
        "readObserver",
        "writeObserver",
        "parent",
        "<init>",
        "(JLs0/q;Lbm/l;Lbm/l;Ls0/d;)V",
        "U",
        "()V",
        "d",
        "Ls0/n;",
        "C",
        "()Ls0/n;",
        "s",
        "Ls0/d;",
        "getParent",
        "()Ls0/d;",
        "",
        "t",
        "Z",
        "deactivated",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final s:Ls0/d;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLs0/q;Lbm/l;Lbm/l;Ls0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ls0/q;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;",
            "Ls0/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Ls0/d;-><init>(JLs0/q;Lbm/l;Lbm/l;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Ls0/e;->s:Ls0/d;

    .line 6
    .line 7
    invoke-virtual {p6, p0}, Ls0/d;->m(Ls0/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls0/e;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls0/e;->t:Z

    .line 7
    .line 8
    iget-object v0, p0, Ls0/e;->s:Ls0/d;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls0/d;->n(Ls0/l;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public C()Ls0/n;
    .locals 10

    .line 1
    iget-object v0, p0, Ls0/e;->s:Ls0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/d;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls0/e;->s:Ls0/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls0/l;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ls0/d;->E()Landroidx/collection/p0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Ls0/l;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ls0/e;->s:Ls0/d;

    .line 32
    .line 33
    invoke-virtual {v1}, Ls0/l;->i()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, p0, Ls0/e;->s:Ls0/d;

    .line 38
    .line 39
    invoke-virtual {v3}, Ls0/l;->f()Ls0/q;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, p0, v3}, Ls0/w;->s(JLs0/d;Ls0/q;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v5, v0

    .line 50
    :goto_0
    invoke-static {}, Ls0/w;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    monitor-enter v9

    .line 55
    :try_start_0
    invoke-static {p0}, Ls0/w;->D(Ls0/l;)V

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/collection/a1;->c()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    :cond_3
    move-object v1, p0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, p0, Ls0/e;->s:Ls0/d;

    .line 69
    .line 70
    invoke-virtual {v1}, Ls0/l;->i()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v1, p0, Ls0/e;->s:Ls0/d;

    .line 75
    .line 76
    invoke-virtual {v1}, Ls0/l;->f()Ls0/q;

    .line 77
    .line 78
    .line 79
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    move-object v1, p0

    .line 81
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Ls0/d;->J(JLandroidx/collection/p0;Ljava/util/Map;Ls0/q;)Ls0/n;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Ls0/n$b;->a:Ls0/n$b;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    monitor-exit v9

    .line 94
    return-object v2

    .line 95
    :cond_5
    :try_start_2
    iget-object v2, v1, Ls0/e;->s:Ls0/d;

    .line 96
    .line 97
    invoke-virtual {v2}, Ls0/d;->E()Landroidx/collection/p0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroidx/collection/p0;->i(Landroidx/collection/a1;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iget-object v2, v1, Ls0/e;->s:Ls0/d;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ls0/d;->Q(Landroidx/collection/p0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ls0/d;->Q(Landroidx/collection/p0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v1, p0

    .line 120
    goto :goto_3

    .line 121
    :goto_1
    invoke-virtual {p0}, Ls0/l;->b()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 125
    .line 126
    :goto_2
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 127
    .line 128
    invoke-virtual {v0}, Ls0/l;->i()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3, v7, v8}, Lkotlin/jvm/internal/s;->m(JJ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-gez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 139
    .line 140
    invoke-virtual {v0}, Ls0/d;->B()V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 144
    .line 145
    invoke-virtual {v0}, Ls0/l;->f()Ls0/q;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v7, v8}, Ls0/q;->l(J)Ls0/q;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Ls0/d;->F()Ls0/q;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ls0/q;->j(Ls0/q;)Ls0/q;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Ls0/l;->u(Ls0/q;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 165
    .line 166
    invoke-virtual {v0, v7, v8}, Ls0/d;->K(J)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 170
    .line 171
    invoke-virtual {p0}, Ls0/l;->y()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0, v2}, Ls0/d;->M(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 179
    .line 180
    invoke-virtual {p0}, Ls0/d;->F()Ls0/q;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Ls0/d;->L(Ls0/q;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Ls0/e;->s:Ls0/d;

    .line 188
    .line 189
    invoke-virtual {p0}, Ls0/d;->G()[I

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2}, Ls0/d;->N([I)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    monitor-exit v9

    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-virtual {p0, v0}, Ls0/d;->P(Z)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Ls0/e;->U()V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v4}, Lt0/d;->d(Ls0/l;Landroidx/collection/a1;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Ls0/n$b;->a:Ls0/n$b;

    .line 210
    .line 211
    return-object v0

    .line 212
    :goto_3
    monitor-exit v9

    .line 213
    throw v0

    .line 214
    :goto_4
    new-instance v0, Ls0/n$a;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Ls0/n$a;-><init>(Ls0/l;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/l;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Ls0/d;->d()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ls0/e;->U()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
