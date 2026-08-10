.class public final Lj5/f;
.super Lj5/n1;
.source "ClippingMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/f$b;,
        Lj5/f$a;
    }
.end annotation


# instance fields
.field private final m:J

.field private final n:J

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj5/e;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lq4/i0$c;

.field private t:Lj5/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Lj5/f$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private v:J

.field private w:J


# direct methods
.method public constructor <init>(Lj5/d0;J)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    .line 2
    invoke-direct/range {v0 .. v8}, Lj5/f;-><init>(Lj5/d0;JJZZZ)V

    return-void
.end method

.method public constructor <init>(Lj5/d0;JJ)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 1
    invoke-direct/range {v0 .. v8}, Lj5/f;-><init>(Lj5/d0;JJZZZ)V

    return-void
.end method

.method public constructor <init>(Lj5/d0;JJZZZ)V
    .locals 2

    .line 3
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5/d0;

    invoke-direct {p0, p1}, Lj5/n1;-><init>(Lj5/d0;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Lt4/a;->a(Z)V

    .line 5
    iput-wide p2, p0, Lj5/f;->m:J

    .line 6
    iput-wide p4, p0, Lj5/f;->n:J

    .line 7
    iput-boolean p6, p0, Lj5/f;->o:Z

    .line 8
    iput-boolean p7, p0, Lj5/f;->p:Z

    .line 9
    iput-boolean p8, p0, Lj5/f;->q:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Lq4/i0$c;

    invoke-direct {p1}, Lq4/i0$c;-><init>()V

    iput-object p1, p0, Lj5/f;->s:Lq4/i0$c;

    return-void
.end method

.method private Q(Lq4/i0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj5/f;->s:Lq4/i0$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v3, p1

    .line 5
    invoke-virtual {p1, v1, v0}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj5/f;->s:Lq4/i0$c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq4/i0$c;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-object v0, p0, Lj5/f;->t:Lj5/f$a;

    .line 15
    .line 16
    const-wide/high16 v6, -0x8000000000000000L

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p0, Lj5/f;->p:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-wide v8, p0, Lj5/f;->v:J

    .line 34
    .line 35
    sub-long/2addr v8, v4

    .line 36
    iget-wide v10, p0, Lj5/f;->n:J

    .line 37
    .line 38
    cmp-long v0, v10, v6

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-wide v6, p0, Lj5/f;->w:J

    .line 44
    .line 45
    sub-long/2addr v6, v4

    .line 46
    :goto_0
    move-wide v4, v8

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_1
    iget-wide v8, p0, Lj5/f;->m:J

    .line 49
    .line 50
    iget-wide v10, p0, Lj5/f;->n:J

    .line 51
    .line 52
    iget-boolean v0, p0, Lj5/f;->q:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lj5/f;->s:Lq4/i0$c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lq4/i0$c;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    add-long/2addr v8, v12

    .line 63
    add-long/2addr v10, v12

    .line 64
    :cond_3
    add-long v12, v4, v8

    .line 65
    .line 66
    iput-wide v12, p0, Lj5/f;->v:J

    .line 67
    .line 68
    iget-wide v12, p0, Lj5/f;->n:J

    .line 69
    .line 70
    cmp-long v0, v12, v6

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    add-long v6, v4, v10

    .line 76
    .line 77
    :goto_2
    iput-wide v6, p0, Lj5/f;->w:J

    .line 78
    .line 79
    iget-object v0, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v2, v1

    .line 86
    :goto_3
    if-ge v2, v0, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lj5/e;

    .line 95
    .line 96
    iget-wide v5, p0, Lj5/f;->v:J

    .line 97
    .line 98
    iget-wide v12, p0, Lj5/f;->w:J

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v12, v13}, Lj5/e;->l(JJ)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-wide v6, v10

    .line 107
    goto :goto_0

    .line 108
    :goto_4
    :try_start_0
    new-instance v2, Lj5/f$a;

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lj5/f$a;-><init>(Lq4/i0;JJ)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lj5/f;->t:Lj5/f$a;
    :try_end_0
    .catch Lj5/f$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lj5/a;->y(Lq4/i0;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception v0

    .line 120
    iput-object v0, p0, Lj5/f;->u:Lj5/f$b;

    .line 121
    .line 122
    :goto_5
    iget-object v0, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ge v1, v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lj5/e;

    .line 137
    .line 138
    iget-object v2, p0, Lj5/f;->u:Lj5/f$b;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lj5/e;->j(Lj5/f$b;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    return-void
.end method


# virtual methods
.method protected N(Lq4/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/f;->u:Lj5/f$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lj5/f;->Q(Lq4/i0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Lj5/d0$b;Ln5/b;J)Lj5/c0;
    .locals 7

    .line 1
    new-instance v0, Lj5/e;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/n1;->k:Lj5/d0;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, Lj5/d0;->f(Lj5/d0$b;Ln5/b;J)Lj5/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lj5/f;->o:Z

    .line 10
    .line 11
    iget-wide v3, p0, Lj5/f;->v:J

    .line 12
    .line 13
    iget-wide v5, p0, Lj5/f;->w:J

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lj5/e;-><init>(Lj5/c0;ZJJ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public g(Lj5/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj5/n1;->k:Lj5/d0;

    .line 11
    .line 12
    check-cast p1, Lj5/e;

    .line 13
    .line 14
    iget-object p1, p1, Lj5/e;->b:Lj5/c0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lj5/d0;->g(Lj5/c0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lj5/f;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lj5/f;->p:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lj5/f;->t:Lj5/f$a;

    .line 32
    .line 33
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lj5/f$a;

    .line 38
    .line 39
    iget-object p1, p1, Lj5/w;->e:Lq4/i0;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lj5/f;->Q(Lq4/i0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/f;->u:Lj5/f$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lj5/h;->maybeThrowSourceInfoRefreshError()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method protected z()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj5/h;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj5/f;->u:Lj5/f$b;

    .line 6
    .line 7
    iput-object v0, p0, Lj5/f;->t:Lj5/f$a;

    .line 8
    .line 9
    return-void
.end method
