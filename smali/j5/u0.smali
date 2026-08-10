.class final Lj5/u0;
.super Ljava/lang/Object;
.source "ProgressiveMediaPeriod.java"

# interfaces
.implements Lj5/c0;
.implements Lr5/r;
.implements Ln5/l$b;
.implements Ln5/l$f;
.implements Lj5/z0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/u0$c;,
        Lj5/u0$e;,
        Lj5/u0$f;,
        Lj5/u0$d;,
        Lj5/u0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj5/c0;",
        "Lr5/r;",
        "Ln5/l$b<",
        "Lj5/u0$b;",
        ">;",
        "Ln5/l$f;",
        "Lj5/z0$d;"
    }
.end annotation


# static fields
.field private static final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Q:Lq4/q;


# instance fields
.field private A:Lj5/u0$f;

.field private B:Lr5/j0;

.field private C:J

.field private D:Z

.field private E:I

.field private F:Z

.field private G:Z

.field private H:I

.field private I:Z

.field private J:J

.field private K:J

.field private L:Z

.field private M:I

.field private N:Z

.field private O:Z

.field private final b:Landroid/net/Uri;

.field private final c:Lw4/g;

.field private final d:Le5/u;

.field private final e:Ln5/k;

.field private final f:Lj5/k0$a;

.field private final g:Le5/t$a;

.field private final h:Lj5/u0$c;

.field private final i:Ln5/b;

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:J

.field private final l:J

.field private final m:Ln5/l;

.field private final n:Lj5/p0;

.field private final o:Lt4/g;

.field private final p:Ljava/lang/Runnable;

.field private final q:Ljava/lang/Runnable;

.field private final r:Landroid/os/Handler;

.field private s:Lj5/c0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Le6/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:[Lj5/z0;

.field private v:[Lj5/u0$e;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lj5/u0;->A()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lj5/u0;->P:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Lq4/q$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lq4/q$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "icy"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lq4/q$b;->a0(Ljava/lang/String;)Lq4/q$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "application/x-icy"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lq4/q$b;->K()Lq4/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lj5/u0;->Q:Lq4/q;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lw4/g;Lj5/p0;Le5/u;Le5/t$a;Ln5/k;Lj5/k0$a;Lj5/u0$c;Ln5/b;Ljava/lang/String;IJ)V
    .locals 0
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/u0;->b:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/u0;->c:Lw4/g;

    .line 7
    .line 8
    iput-object p4, p0, Lj5/u0;->d:Le5/u;

    .line 9
    .line 10
    iput-object p5, p0, Lj5/u0;->g:Le5/t$a;

    .line 11
    .line 12
    iput-object p6, p0, Lj5/u0;->e:Ln5/k;

    .line 13
    .line 14
    iput-object p7, p0, Lj5/u0;->f:Lj5/k0$a;

    .line 15
    .line 16
    iput-object p8, p0, Lj5/u0;->h:Lj5/u0$c;

    .line 17
    .line 18
    iput-object p9, p0, Lj5/u0;->i:Ln5/b;

    .line 19
    .line 20
    iput-object p10, p0, Lj5/u0;->j:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, Lj5/u0;->k:J

    .line 24
    .line 25
    new-instance p1, Ln5/l;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ln5/l;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lj5/u0;->m:Ln5/l;

    .line 33
    .line 34
    iput-object p3, p0, Lj5/u0;->n:Lj5/p0;

    .line 35
    .line 36
    iput-wide p12, p0, Lj5/u0;->l:J

    .line 37
    .line 38
    new-instance p1, Lt4/g;

    .line 39
    .line 40
    invoke-direct {p1}, Lt4/g;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lj5/u0;->o:Lt4/g;

    .line 44
    .line 45
    new-instance p1, Lj5/r0;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lj5/r0;-><init>(Lj5/u0;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lj5/u0;->p:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance p1, Lj5/s0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lj5/s0;-><init>(Lj5/u0;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lj5/u0;->q:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-static {}, Lt4/m0;->z()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p2, p1, [Lj5/u0$e;

    .line 67
    .line 68
    iput-object p2, p0, Lj5/u0;->v:[Lj5/u0$e;

    .line 69
    .line 70
    new-array p1, p1, [Lj5/z0;

    .line 71
    .line 72
    iput-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p0, Lj5/u0;->K:J

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput p1, p0, Lj5/u0;->E:I

    .line 83
    .line 84
    return-void
.end method

.method private static A()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private B()I
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lj5/z0;->H()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private C(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lj5/u0;->u:[Lj5/z0;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 12
    .line 13
    invoke-static {v3}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lj5/u0$f;

    .line 18
    .line 19
    iget-object v3, v3, Lj5/u0$f;->c:[Z

    .line 20
    .line 21
    aget-boolean v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lj5/u0;->u:[Lj5/z0;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lj5/z0;->A()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v0
.end method

.method private E()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj5/u0;->K:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private G()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj5/u0;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lj5/u0;->x:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Lj5/u0;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Lj5/z0;->G()Lq4/q;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lj5/u0;->o:Lt4/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lt4/g;->c()Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    new-array v1, v0, [Lq4/j0;

    .line 48
    .line 49
    new-array v3, v0, [Z

    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-ge v4, v0, :cond_a

    .line 59
    .line 60
    iget-object v8, p0, Lj5/u0;->u:[Lj5/z0;

    .line 61
    .line 62
    aget-object v8, v8, v4

    .line 63
    .line 64
    invoke-virtual {v8}, Lj5/z0;->G()Lq4/q;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v8}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lq4/q;

    .line 73
    .line 74
    iget-object v9, v8, Lq4/q;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9}, Lq4/y;->m(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-nez v10, :cond_4

    .line 81
    .line 82
    invoke-static {v9}, Lq4/y;->q(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v11, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move v11, v7

    .line 92
    :goto_3
    aput-boolean v11, v3, v4

    .line 93
    .line 94
    iget-boolean v12, p0, Lj5/u0;->y:Z

    .line 95
    .line 96
    or-int/2addr v11, v12

    .line 97
    iput-boolean v11, p0, Lj5/u0;->y:Z

    .line 98
    .line 99
    invoke-static {v9}, Lq4/y;->n(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    iget-wide v11, p0, Lj5/u0;->l:J

    .line 104
    .line 105
    cmp-long v5, v11, v5

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    if-ne v0, v7, :cond_5

    .line 110
    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    move v5, v7

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v5, v2

    .line 116
    :goto_4
    iput-boolean v5, p0, Lj5/u0;->z:Z

    .line 117
    .line 118
    iget-object v5, p0, Lj5/u0;->t:Le6/b;

    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    if-nez v10, :cond_6

    .line 123
    .line 124
    iget-object v6, p0, Lj5/u0;->v:[Lj5/u0$e;

    .line 125
    .line 126
    aget-object v6, v6, v4

    .line 127
    .line 128
    iget-boolean v6, v6, Lj5/u0$e;->b:Z

    .line 129
    .line 130
    if-eqz v6, :cond_8

    .line 131
    .line 132
    :cond_6
    iget-object v6, v8, Lq4/q;->k:Lq4/x;

    .line 133
    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Lq4/x;

    .line 137
    .line 138
    new-array v7, v7, [Lq4/x$b;

    .line 139
    .line 140
    aput-object v5, v7, v2

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lq4/x;-><init>([Lq4/x$b;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-array v7, v7, [Lq4/x$b;

    .line 147
    .line 148
    aput-object v5, v7, v2

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lq4/x;->a([Lq4/x$b;)Lq4/x;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :goto_5
    invoke-virtual {v8}, Lq4/q;->a()Lq4/q$b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7, v6}, Lq4/q$b;->h0(Lq4/x;)Lq4/q$b;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lq4/q$b;->K()Lq4/q;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_8
    if-eqz v10, :cond_9

    .line 167
    .line 168
    iget v6, v8, Lq4/q;->g:I

    .line 169
    .line 170
    const/4 v7, -0x1

    .line 171
    if-ne v6, v7, :cond_9

    .line 172
    .line 173
    iget v6, v8, Lq4/q;->h:I

    .line 174
    .line 175
    if-ne v6, v7, :cond_9

    .line 176
    .line 177
    iget v6, v5, Le6/b;->b:I

    .line 178
    .line 179
    if-eq v6, v7, :cond_9

    .line 180
    .line 181
    invoke-virtual {v8}, Lq4/q;->a()Lq4/q$b;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget v5, v5, Le6/b;->b:I

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Lq4/q$b;->M(I)Lq4/q$b;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lq4/q$b;->K()Lq4/q;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_9
    iget-object v5, p0, Lj5/u0;->d:Le5/u;

    .line 196
    .line 197
    invoke-interface {v5, v8}, Le5/u;->b(Lq4/q;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v8, v5}, Lq4/q;->b(I)Lq4/q;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v6, Lq4/j0;

    .line 206
    .line 207
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    filled-new-array {v5}, [Lq4/q;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-direct {v6, v7, v5}, Lq4/j0;-><init>(Ljava/lang/String;[Lq4/q;)V

    .line 216
    .line 217
    .line 218
    aput-object v6, v1, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_a
    new-instance v0, Lj5/u0$f;

    .line 225
    .line 226
    new-instance v2, Lj5/l1;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Lj5/l1;-><init>([Lq4/j0;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v2, v3}, Lj5/u0$f;-><init>(Lj5/l1;[Z)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 235
    .line 236
    iget-boolean v0, p0, Lj5/u0;->z:Z

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    iget-wide v0, p0, Lj5/u0;->C:J

    .line 241
    .line 242
    cmp-long v0, v0, v5

    .line 243
    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    iget-wide v0, p0, Lj5/u0;->l:J

    .line 247
    .line 248
    iput-wide v0, p0, Lj5/u0;->C:J

    .line 249
    .line 250
    new-instance v0, Lj5/u0$a;

    .line 251
    .line 252
    iget-object v1, p0, Lj5/u0;->B:Lr5/j0;

    .line 253
    .line 254
    invoke-direct {v0, p0, v1}, Lj5/u0$a;-><init>(Lj5/u0;Lr5/j0;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 258
    .line 259
    :cond_b
    iget-object v0, p0, Lj5/u0;->h:Lj5/u0$c;

    .line 260
    .line 261
    iget-wide v1, p0, Lj5/u0;->C:J

    .line 262
    .line 263
    iget-object v3, p0, Lj5/u0;->B:Lr5/j0;

    .line 264
    .line 265
    invoke-interface {v3}, Lr5/j0;->isSeekable()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iget-boolean v4, p0, Lj5/u0;->D:Z

    .line 270
    .line 271
    invoke-interface {v0, v1, v2, v3, v4}, Lj5/u0$c;->h(JZZ)V

    .line 272
    .line 273
    .line 274
    iput-boolean v7, p0, Lj5/u0;->x:Z

    .line 275
    .line 276
    iget-object v0, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 277
    .line 278
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lj5/c0$a;

    .line 283
    .line 284
    invoke-interface {v0, p0}, Lj5/c0$a;->c(Lj5/c0;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_6
    return-void
.end method

.method private H(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 5
    .line 6
    iget-object v1, v0, Lj5/u0$f;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lj5/u0$f;->a:Lj5/l1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lj5/l1;->b(I)Lq4/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lq4/j0;->a(I)Lq4/q;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, p0, Lj5/u0;->f:Lj5/k0$a;

    .line 24
    .line 25
    iget-object v0, v5, Lq4/q;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lq4/y;->i(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v7, 0x0

    .line 32
    iget-wide v8, p0, Lj5/u0;->J:J

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, Lj5/k0$a;->h(ILq4/q;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private I(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lj5/u0$f;->b:[Z

    .line 7
    .line 8
    iget-boolean v1, p0, Lj5/u0;->L:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    aget-boolean v0, v0, p1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 17
    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lj5/z0;->L(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lj5/u0;->K:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lj5/u0;->L:Z

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lj5/u0;->G:Z

    .line 36
    .line 37
    iput-wide v1, p0, Lj5/u0;->J:J

    .line 38
    .line 39
    iput v0, p0, Lj5/u0;->M:I

    .line 40
    .line 41
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    :goto_0
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    aget-object v2, p1, v0

    .line 47
    .line 48
    invoke-virtual {v2}, Lj5/z0;->U()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 55
    .line 56
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lj5/c0$a;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lj5/b1$a;->e(Lj5/b1;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lj5/q0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lj5/q0;-><init>(Lj5/u0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private P(Lj5/u0$e;)Lr5/o0;
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lj5/u0;->v:[Lj5/u0$e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lj5/u0$e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lj5/u0;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Extractor added new track (id="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Lj5/u0$e;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") after finishing tracks."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ProgressiveMediaPeriod"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lt4/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lr5/m;

    .line 59
    .line 60
    invoke-direct {p1}, Lr5/m;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, p0, Lj5/u0;->i:Ln5/b;

    .line 65
    .line 66
    iget-object v2, p0, Lj5/u0;->d:Le5/u;

    .line 67
    .line 68
    iget-object v3, p0, Lj5/u0;->g:Le5/t$a;

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lj5/z0;->k(Ln5/b;Le5/u;Le5/t$a;)Lj5/z0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Lj5/z0;->c0(Lj5/z0$d;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lj5/u0;->v:[Lj5/u0$e;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Lj5/u0$e;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Lt4/m0;->i([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, [Lj5/u0$e;

    .line 94
    .line 95
    iput-object p1, p0, Lj5/u0;->v:[Lj5/u0$e;

    .line 96
    .line 97
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Lj5/z0;

    .line 104
    .line 105
    aput-object v1, p1, v0

    .line 106
    .line 107
    invoke-static {p1}, Lt4/m0;->i([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, [Lj5/z0;

    .line 112
    .line 113
    iput-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 114
    .line 115
    return-object v1
.end method

.method private S([ZJ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    iget-object v3, p0, Lj5/u0;->u:[Lj5/z0;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-boolean v4, p0, Lj5/u0;->z:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lj5/z0;->y()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, v4}, Lj5/z0;->X(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v3, p2, p3, v1}, Lj5/z0;->Y(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_1
    if-nez v3, :cond_2

    .line 30
    .line 31
    aget-boolean v3, p1, v2

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-boolean v3, p0, Lj5/u0;->y:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method private T(Lr5/j0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/u0;->t:Le6/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lr5/j0$b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lr5/j0$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 18
    .line 19
    invoke-interface {p1}, Lr5/j0;->getDurationUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lj5/u0;->C:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lj5/u0;->I:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lr5/j0;->getDurationUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lj5/u0;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lj5/u0;->E:I

    .line 47
    .line 48
    iget-boolean v0, p0, Lj5/u0;->x:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lj5/u0;->h:Lj5/u0$c;

    .line 53
    .line 54
    iget-wide v1, p0, Lj5/u0;->C:J

    .line 55
    .line 56
    invoke-interface {p1}, Lr5/j0;->isSeekable()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-boolean v3, p0, Lj5/u0;->D:Z

    .line 61
    .line 62
    invoke-interface {v0, v1, v2, p1, v3}, Lj5/u0$c;->h(JZZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-direct {p0}, Lj5/u0;->G()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private V()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lj5/u0$b;

    .line 4
    .line 5
    iget-object v2, v1, Lj5/u0;->b:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v1, Lj5/u0;->c:Lw4/g;

    .line 8
    .line 9
    iget-object v4, v1, Lj5/u0;->n:Lj5/p0;

    .line 10
    .line 11
    iget-object v6, v1, Lj5/u0;->o:Lt4/g;

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lj5/u0$b;-><init>(Lj5/u0;Landroid/net/Uri;Lw4/g;Lj5/p0;Lr5/r;Lt4/g;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, v1, Lj5/u0;->x:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-direct {v1}, Lj5/u0;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lt4/a;->g(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lj5/u0;->C:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v6, v1, Lj5/u0;->K:J

    .line 41
    .line 42
    cmp-long v2, v6, v2

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, v1, Lj5/u0;->N:Z

    .line 48
    .line 49
    iput-wide v4, v1, Lj5/u0;->K:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v2, v1, Lj5/u0;->B:Lr5/j0;

    .line 53
    .line 54
    invoke-static {v2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lr5/j0;

    .line 59
    .line 60
    iget-wide v6, v1, Lj5/u0;->K:J

    .line 61
    .line 62
    invoke-interface {v2, v6, v7}, Lr5/j0;->getSeekPoints(J)Lr5/j0$a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lr5/j0$a;->a:Lr5/k0;

    .line 67
    .line 68
    iget-wide v2, v2, Lr5/k0;->b:J

    .line 69
    .line 70
    iget-wide v6, v1, Lj5/u0;->K:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v6, v7}, Lj5/u0$b;->f(Lj5/u0$b;JJ)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lj5/u0;->u:[Lj5/z0;

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_0
    if-ge v6, v3, :cond_1

    .line 80
    .line 81
    aget-object v7, v2, v6

    .line 82
    .line 83
    iget-wide v8, v1, Lj5/u0;->K:J

    .line 84
    .line 85
    invoke-virtual {v7, v8, v9}, Lj5/z0;->a0(J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-wide v4, v1, Lj5/u0;->K:J

    .line 92
    .line 93
    :cond_2
    invoke-direct {v1}, Lj5/u0;->B()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v1, Lj5/u0;->M:I

    .line 98
    .line 99
    iget-object v2, v1, Lj5/u0;->m:Ln5/l;

    .line 100
    .line 101
    iget-object v3, v1, Lj5/u0;->e:Ln5/k;

    .line 102
    .line 103
    iget v4, v1, Lj5/u0;->E:I

    .line 104
    .line 105
    invoke-interface {v3, v4}, Ln5/k;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2, v0, v1, v3}, Ln5/l;->m(Ln5/l$e;Ln5/l$b;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    invoke-static {v0}, Lj5/u0$b;->d(Lj5/u0$b;)Lw4/k;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v10, v1, Lj5/u0;->f:Lj5/k0$a;

    .line 118
    .line 119
    new-instance v4, Lj5/y;

    .line 120
    .line 121
    invoke-static {v0}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-direct/range {v4 .. v9}, Lj5/y;-><init>(JLw4/k;J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lj5/u0$b;->e(Lj5/u0$b;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v17

    .line 132
    iget-wide v2, v1, Lj5/u0;->C:J

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    const/4 v13, -0x1

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move-wide/from16 v19, v2

    .line 141
    .line 142
    move-object v11, v4

    .line 143
    invoke-virtual/range {v10 .. v20}, Lj5/k0$a;->t(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/u0;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lj5/u0;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public static synthetic j(Lj5/u0;Lr5/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj5/u0;->T(Lr5/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lj5/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/u0;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lj5/u0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/u0;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 6
    .line 7
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj5/c0$a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lj5/b1$a;->e(Lj5/b1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic m(Lj5/u0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj5/u0;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lj5/u0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj5/u0;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic o(Lj5/u0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/u0;->q:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lj5/u0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lj5/u0;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj5/u0;->C(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic r()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lj5/u0;->P:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic s(Lj5/u0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/u0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Lj5/u0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj5/u0;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic u(Lj5/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj5/u0;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lj5/u0;)Le6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/u0;->t:Le6/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lj5/u0;Le6/b;)Le6/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/u0;->t:Le6/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x()Lq4/q;
    .locals 1

    .line 1
    sget-object v0, Lj5/u0;->Q:Lq4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method private y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj5/u0;->x:Z

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 7
    .line 8
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 12
    .line 13
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private z(Lj5/u0$b;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lj5/u0;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lr5/j0;->getDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean p2, p0, Lj5/u0;->x:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lj5/u0;->W()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Lj5/u0;->L:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-boolean p2, p0, Lj5/u0;->x:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Lj5/u0;->G:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Lj5/u0;->J:J

    .line 45
    .line 46
    iput v0, p0, Lj5/u0;->M:I

    .line 47
    .line 48
    iget-object p2, p0, Lj5/u0;->u:[Lj5/z0;

    .line 49
    .line 50
    array-length v4, p2

    .line 51
    :goto_0
    if-ge v0, v4, :cond_2

    .line 52
    .line 53
    aget-object v5, p2, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Lj5/z0;->U()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Lj5/u0$b;->f(Lj5/u0$b;JJ)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    :goto_1
    iput p2, p0, Lj5/u0;->M:I

    .line 66
    .line 67
    return v1
.end method


# virtual methods
.method D()Lr5/o0;
    .locals 3

    .line 1
    new-instance v0, Lj5/u0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lj5/u0$e;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lj5/u0;->P(Lj5/u0$e;)Lr5/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method F(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lj5/u0;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lj5/u0;->N:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lj5/z0;->L(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method J()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/u0;->e:Ln5/k;

    .line 4
    .line 5
    iget v2, p0, Lj5/u0;->E:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ln5/k;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ln5/l;->j(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method K(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lj5/z0;->N()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj5/u0;->J()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public M(Lj5/u0$b;JJZ)V
    .locals 13

    .line 1
    invoke-static {p1}, Lj5/u0$b;->b(Lj5/u0$b;)Lw4/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj5/y;

    .line 6
    .line 7
    invoke-static {p1}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {p1}, Lj5/u0$b;->d(Lj5/u0$b;)Lw4/k;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0}, Lw4/a0;->c()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lw4/a0;->d()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lw4/a0;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    move-wide v7, p2

    .line 28
    move-wide/from16 v9, p4

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Lj5/y;-><init>(JLw4/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj5/u0;->e:Ln5/k;

    .line 34
    .line 35
    invoke-static {p1}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-interface {v0, v2, v3}, Ln5/k;->d(J)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    iget-object v1, p0, Lj5/u0;->f:Lj5/k0$a;

    .line 44
    .line 45
    invoke-static {p1}, Lj5/u0$b;->e(Lj5/u0$b;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    iget-wide v10, p0, Lj5/u0;->C:J

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, -0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v1 .. v11}, Lj5/k0$a;->k(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 57
    .line 58
    .line 59
    if-nez p6, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-ge v1, v0, :cond_0

    .line 66
    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    invoke-virtual {v2}, Lj5/z0;->U()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget p1, p0, Lj5/u0;->H:I

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 80
    .line 81
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lj5/c0$a;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lj5/b1$a;->e(Lj5/b1;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public N(Lj5/u0$b;JJ)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lj5/u0;->C:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lr5/j0;->isSeekable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v1}, Lj5/u0;->C(Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v4, 0x2710

    .line 35
    .line 36
    add-long/2addr v2, v4

    .line 37
    :goto_0
    iput-wide v2, p0, Lj5/u0;->C:J

    .line 38
    .line 39
    iget-object v4, p0, Lj5/u0;->h:Lj5/u0$c;

    .line 40
    .line 41
    iget-boolean v5, p0, Lj5/u0;->D:Z

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v0, v5}, Lj5/u0$c;->h(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lj5/u0$b;->b(Lj5/u0$b;)Lw4/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lj5/y;

    .line 51
    .line 52
    invoke-static {p1}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {p1}, Lj5/u0$b;->d(Lj5/u0$b;)Lw4/k;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0}, Lw4/a0;->c()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v0}, Lw4/a0;->d()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0}, Lw4/a0;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    move-wide/from16 v8, p2

    .line 73
    .line 74
    move-wide/from16 v10, p4

    .line 75
    .line 76
    invoke-direct/range {v2 .. v13}, Lj5/y;-><init>(JLw4/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lj5/u0;->e:Ln5/k;

    .line 80
    .line 81
    invoke-static {p1}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-interface {v0, v3, v4}, Ln5/k;->d(J)V

    .line 86
    .line 87
    .line 88
    move-object v3, v2

    .line 89
    iget-object v2, p0, Lj5/u0;->f:Lj5/k0$a;

    .line 90
    .line 91
    invoke-static {p1}, Lj5/u0$b;->e(Lj5/u0$b;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    iget-wide v11, p0, Lj5/u0;->C:J

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    const/4 v5, -0x1

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v2 .. v12}, Lj5/k0$a;->n(Lj5/y;IILq4/q;ILjava/lang/Object;JJ)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lj5/u0;->N:Z

    .line 106
    .line 107
    iget-object p1, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 108
    .line 109
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lj5/c0$a;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lj5/b1$a;->e(Lj5/b1;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public O(Lj5/u0$b;JJLjava/io/IOException;I)Ln5/l$c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lj5/u0$b;->b(Lj5/u0$b;)Lw4/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lj5/y;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static/range {p1 .. p1}, Lj5/u0$b;->d(Lj5/u0$b;)Lw4/k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v1}, Lw4/a0;->c()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lw4/a0;->d()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Lw4/a0;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    move-wide/from16 v8, p2

    .line 30
    .line 31
    move-wide/from16 v10, p4

    .line 32
    .line 33
    invoke-direct/range {v2 .. v13}, Lj5/y;-><init>(JLw4/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lj5/b0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lj5/u0$b;->e(Lj5/u0$b;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-static {v4, v5}, Lt4/m0;->j1(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iget-wide v4, v0, Lj5/u0;->C:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Lt4/m0;->j1(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, -0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v3 .. v12}, Lj5/b0;-><init>(IILq4/q;ILjava/lang/Object;JJ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lj5/u0;->e:Ln5/k;

    .line 61
    .line 62
    new-instance v4, Ln5/k$c;

    .line 63
    .line 64
    move-object/from16 v13, p6

    .line 65
    .line 66
    move/from16 v5, p7

    .line 67
    .line 68
    invoke-direct {v4, v2, v3, v13, v5}, Ln5/k$c;-><init>(Lj5/y;Lj5/b0;Ljava/io/IOException;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v4}, Ln5/k;->c(Ln5/k$c;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    sget-object v1, Ln5/l;->g:Ln5/l$c;

    .line 85
    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    invoke-direct {v0}, Lj5/u0;->B()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v5, v0, Lj5/u0;->M:I

    .line 94
    .line 95
    if-le v1, v5, :cond_1

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    :goto_0
    move-object/from16 v15, p1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v5, 0x0

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-direct {v0, v15, v1}, Lj5/u0;->z(Lj5/u0$b;I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {v5, v3, v4}, Ln5/l;->g(ZJ)Ln5/l$c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget-object v1, Ln5/l;->f:Ln5/l$c;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v1}, Ln5/l$c;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    xor-int/lit8 v14, v16, 0x1

    .line 121
    .line 122
    move-object v3, v2

    .line 123
    iget-object v2, v0, Lj5/u0;->f:Lj5/k0$a;

    .line 124
    .line 125
    invoke-static {v15}, Lj5/u0$b;->e(Lj5/u0$b;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    iget-wide v11, v0, Lj5/u0;->C:J

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    const/4 v5, -0x1

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual/range {v2 .. v14}, Lj5/k0$a;->p(Lj5/y;IILq4/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 137
    .line 138
    .line 139
    if-nez v16, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Lj5/u0;->e:Ln5/k;

    .line 142
    .line 143
    invoke-static {v15}, Lj5/u0$b;->c(Lj5/u0$b;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-interface {v2, v3, v4}, Ln5/k;->d(J)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-object v1
.end method

.method Q(ILz4/r1;Ly4/f;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lj5/u0;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lj5/u0;->H(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lj5/u0;->N:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lj5/z0;->R(Lz4/r1;Ly4/f;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lj5/u0;->I(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj5/u0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lj5/z0;->Q()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ln5/l;->l(Ln5/l$f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lj5/u0;->O:Z

    .line 34
    .line 35
    return-void
.end method

.method U(IJ)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lj5/u0;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lj5/u0;->H(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v1, p0, Lj5/u0;->N:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lj5/z0;->F(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lj5/z0;->d0(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lj5/u0;->I(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2
.end method

.method public a(JLz4/w2;)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 5
    .line 6
    invoke-interface {v0}, Lr5/j0;->isSeekable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lj5/u0;->B:Lr5/j0;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lr5/j0;->getSeekPoints(J)Lr5/j0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lr5/j0$a;->a:Lr5/k0;

    .line 22
    .line 23
    iget-wide v5, v1, Lr5/k0;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lr5/j0$a;->b:Lr5/k0;

    .line 26
    .line 27
    iget-wide v7, v0, Lr5/k0;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lz4/w2;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public b(Lz4/u1;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lj5/u0;->N:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lj5/u0;->m:Ln5/l;

    .line 6
    .line 7
    invoke-virtual {p1}, Ln5/l;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lj5/u0;->L:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-boolean p1, p0, Lj5/u0;->x:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lj5/u0;->H:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lj5/u0;->o:Lt4/g;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt4/g;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 33
    .line 34
    invoke-virtual {v0}, Ln5/l;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lj5/u0;->V()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    :cond_1
    return p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public c(Lq4/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/u0;->p:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lr5/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lj5/t0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lj5/t0;-><init>(Lj5/u0;Lr5/j0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public discardBuffer(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj5/u0;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lj5/u0;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 17
    .line 18
    iget-object v0, v0, Lj5/u0$f;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lj5/u0;->u:[Lj5/z0;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Lj5/z0;->q(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic e(Ln5/l$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lj5/u0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lj5/u0;->N(Lj5/u0$b;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endTracks()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj5/u0;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lj5/u0;->p:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f([Lm5/x;[Z[Lj5/a1;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 5
    .line 6
    iget-object v1, v0, Lj5/u0$f;->a:Lj5/l1;

    .line 7
    .line 8
    iget-object v0, v0, Lj5/u0$f;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lj5/u0;->H:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lj5/u0$d;

    .line 31
    .line 32
    invoke-static {v5}, Lj5/u0$d;->a(Lj5/u0$d;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aget-boolean v7, v0, v5

    .line 37
    .line 38
    invoke-static {v7}, Lt4/a;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget v7, p0, Lj5/u0;->H:I

    .line 42
    .line 43
    sub-int/2addr v7, v6

    .line 44
    iput v7, p0, Lj5/u0;->H:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lj5/u0;->F:Z

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    :goto_1
    move p2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move p2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long p2, p5, v4

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-boolean p2, p0, Lj5/u0;->z:Z

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    move v2, v3

    .line 76
    :goto_3
    array-length v4, p1

    .line 77
    if-ge v2, v4, :cond_9

    .line 78
    .line 79
    aget-object v4, p3, v2

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    aget-object v4, p1, v2

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    invoke-interface {v4}, Lm5/a0;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v6, :cond_5

    .line 92
    .line 93
    move v5, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v3

    .line 96
    :goto_4
    invoke-static {v5}, Lt4/a;->g(Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v3}, Lm5/a0;->getIndexInTrackGroup(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_6

    .line 104
    .line 105
    move v5, v6

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v5, v3

    .line 108
    :goto_5
    invoke-static {v5}, Lt4/a;->g(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Lm5/a0;->getTrackGroup()Lq4/j0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Lj5/l1;->d(Lq4/j0;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    aget-boolean v5, v0, v4

    .line 120
    .line 121
    xor-int/2addr v5, v6

    .line 122
    invoke-static {v5}, Lt4/a;->g(Z)V

    .line 123
    .line 124
    .line 125
    iget v5, p0, Lj5/u0;->H:I

    .line 126
    .line 127
    add-int/2addr v5, v6

    .line 128
    iput v5, p0, Lj5/u0;->H:I

    .line 129
    .line 130
    aput-boolean v6, v0, v4

    .line 131
    .line 132
    new-instance v5, Lj5/u0$d;

    .line 133
    .line 134
    invoke-direct {v5, p0, v4}, Lj5/u0$d;-><init>(Lj5/u0;I)V

    .line 135
    .line 136
    .line 137
    aput-object v5, p3, v2

    .line 138
    .line 139
    aput-boolean v6, p4, v2

    .line 140
    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    iget-object p2, p0, Lj5/u0;->u:[Lj5/z0;

    .line 144
    .line 145
    aget-object p2, p2, v4

    .line 146
    .line 147
    invoke-virtual {p2}, Lj5/z0;->D()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2, p5, p6, v6}, Lj5/z0;->Y(JZ)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    move p2, v6

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move p2, v3

    .line 162
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    iget p1, p0, Lj5/u0;->H:I

    .line 166
    .line 167
    if-nez p1, :cond_c

    .line 168
    .line 169
    iput-boolean v3, p0, Lj5/u0;->L:Z

    .line 170
    .line 171
    iput-boolean v3, p0, Lj5/u0;->G:Z

    .line 172
    .line 173
    iget-object p1, p0, Lj5/u0;->m:Ln5/l;

    .line 174
    .line 175
    invoke-virtual {p1}, Ln5/l;->i()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 182
    .line 183
    array-length p2, p1

    .line 184
    :goto_7
    if-ge v3, p2, :cond_a

    .line 185
    .line 186
    aget-object p3, p1, v3

    .line 187
    .line 188
    invoke-virtual {p3}, Lj5/z0;->r()V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    iget-object p1, p0, Lj5/u0;->m:Ln5/l;

    .line 195
    .line 196
    invoke-virtual {p1}, Ln5/l;->e()V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_b
    iput-boolean v3, p0, Lj5/u0;->N:Z

    .line 201
    .line 202
    iget-object p1, p0, Lj5/u0;->u:[Lj5/z0;

    .line 203
    .line 204
    array-length p2, p1

    .line 205
    :goto_8
    if-ge v3, p2, :cond_e

    .line 206
    .line 207
    aget-object p3, p1, v3

    .line 208
    .line 209
    invoke-virtual {p3}, Lj5/z0;->U()V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    if-eqz p2, :cond_e

    .line 216
    .line 217
    invoke-virtual {p0, p5, p6}, Lj5/u0;->seekToUs(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide p5

    .line 221
    :goto_9
    array-length p1, p3

    .line 222
    if-ge v3, p1, :cond_e

    .line 223
    .line 224
    aget-object p1, p3, v3

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    aput-boolean v6, p4, v3

    .line 229
    .line 230
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lj5/u0;->F:Z

    .line 234
    .line 235
    return-wide p5
.end method

.method public bridge synthetic g(Ln5/l$e;JJLjava/io/IOException;I)Ln5/l$c;
    .locals 0

    .line 1
    check-cast p1, Lj5/u0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lj5/u0;->O(Lj5/u0$b;JJLjava/io/IOException;I)Ln5/l$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getBufferedPositionUs()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj5/u0;->N:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lj5/u0;->H:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lj5/u0;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lj5/u0;->K:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lj5/u0;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 42
    .line 43
    iget-object v10, v9, Lj5/u0$f;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lj5/u0$f;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lj5/u0;->u:[Lj5/z0;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lj5/z0;->K()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lj5/u0;->u:[Lj5/z0;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lj5/z0;->A()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lj5/u0;->C(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lj5/u0;->J:J

    .line 94
    .line 95
    return-wide v0

    .line 96
    :cond_6
    return-wide v7

    .line 97
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj5/u0;->getBufferedPositionUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTrackGroups()Lj5/l1;
    .locals 1

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lj5/u0$f;->a:Lj5/l1;

    .line 7
    .line 8
    return-object v0
.end method

.method public h(Lj5/c0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj5/u0;->s:Lj5/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Lj5/u0;->o:Lt4/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lt4/g;->e()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lj5/u0;->V()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic i(Ln5/l$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lj5/u0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lj5/u0;->M(Lj5/u0$b;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln5/l;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj5/u0;->o:Lt4/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt4/g;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public maybeThrowPrepareError()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj5/u0;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj5/u0;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lj5/u0;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoaderReleased()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lj5/z0;->S()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj5/u0;->n:Lj5/p0;

    .line 16
    .line 17
    invoke-interface {v0}, Lj5/p0;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public readDiscontinuity()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj5/u0;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj5/u0;->N:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lj5/u0;->B()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lj5/u0;->M:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lj5/u0;->G:Z

    .line 19
    .line 20
    iget-wide v0, p0, Lj5/u0;->J:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public reevaluateBuffer(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public seekToUs(J)J
    .locals 4

    .line 1
    invoke-direct {p0}, Lj5/u0;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj5/u0;->A:Lj5/u0$f;

    .line 5
    .line 6
    iget-object v0, v0, Lj5/u0$f;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lj5/u0;->B:Lr5/j0;

    .line 9
    .line 10
    invoke-interface {v1}, Lr5/j0;->isSeekable()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lj5/u0;->G:Z

    .line 21
    .line 22
    iput-wide p1, p0, Lj5/u0;->J:J

    .line 23
    .line 24
    invoke-direct {p0}, Lj5/u0;->E()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-wide p1, p0, Lj5/u0;->K:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_1
    iget v2, p0, Lj5/u0;->E:I

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    iget-boolean v2, p0, Lj5/u0;->N:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lj5/u0;->m:Ln5/l;

    .line 43
    .line 44
    invoke-virtual {v2}, Ln5/l;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v0, p1, p2}, Lj5/u0;->S([ZJ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput-boolean v1, p0, Lj5/u0;->L:Z

    .line 58
    .line 59
    iput-wide p1, p0, Lj5/u0;->K:J

    .line 60
    .line 61
    iput-boolean v1, p0, Lj5/u0;->N:Z

    .line 62
    .line 63
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 64
    .line 65
    invoke-virtual {v0}, Ln5/l;->i()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 72
    .line 73
    array-length v2, v0

    .line 74
    :goto_1
    if-ge v1, v2, :cond_4

    .line 75
    .line 76
    aget-object v3, v0, v1

    .line 77
    .line 78
    invoke-virtual {v3}, Lj5/z0;->r()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 85
    .line 86
    invoke-virtual {v0}, Ln5/l;->e()V

    .line 87
    .line 88
    .line 89
    return-wide p1

    .line 90
    :cond_5
    iget-object v0, p0, Lj5/u0;->m:Ln5/l;

    .line 91
    .line 92
    invoke-virtual {v0}, Ln5/l;->f()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lj5/u0;->u:[Lj5/z0;

    .line 96
    .line 97
    array-length v2, v0

    .line 98
    :goto_2
    if-ge v1, v2, :cond_6

    .line 99
    .line 100
    aget-object v3, v0, v1

    .line 101
    .line 102
    invoke-virtual {v3}, Lj5/z0;->U()V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_3
    return-wide p1
.end method

.method public track(II)Lr5/o0;
    .locals 1

    .line 1
    new-instance p2, Lj5/u0$e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lj5/u0$e;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lj5/u0;->P(Lj5/u0$e;)Lr5/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
