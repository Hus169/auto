.class public final Ly8/d;
.super Ljava/lang/Object;
.source "utils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0014\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0082@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0014\u0010\n\u001a\u00020\t*\u00020\u0008H\u0082@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u001b\u0010\u0010\u001a\u00020\u000f*\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0013\u0010\u0013\u001a\u00020\r*\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lv8/n;",
        "Luj/f;",
        "f",
        "(Lv8/n;Lql/e;)Ljava/lang/Object;",
        "Lv8/o;",
        "",
        "d",
        "(Lv8/o;Lql/e;)Ljava/lang/Object;",
        "Lvj/c;",
        "Lv8/p;",
        "h",
        "(Lvj/c;Lql/e;)Ljava/lang/Object;",
        "Lyj/p;",
        "Lv8/m;",
        "headers",
        "Lml/l0;",
        "e",
        "(Lyj/p;Lv8/m;)V",
        "Lyj/o;",
        "g",
        "(Lyj/o;)Lv8/m;",
        "coil-network-ktor3_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Lv8/o;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly8/d;->d(Lv8/o;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lv8/n;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly8/d;->f(Lv8/n;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lvj/c;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ly8/d;->h(Lvj/c;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lv8/o;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/o;",
            "Lql/e<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly8/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly8/d$a;

    .line 7
    .line 8
    iget v1, v0, Ly8/d$a;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly8/d$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8/d$a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly8/d$a;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly8/d$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly8/d$a;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ly8/d$a;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lokio/e;

    .line 41
    .line 42
    iget-object v0, v0, Ly8/d$a;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lv8/o;

    .line 45
    .line 46
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lokio/e;

    .line 62
    .line 63
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Ly8/d$a;->l:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, v0, Ly8/d$a;->m:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Ly8/d$a;->o:I

    .line 75
    .line 76
    invoke-interface {p0, p1, v0}, Lv8/o;->c(Lokio/f;Lql/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p0, p1

    .line 84
    :goto_1
    invoke-virtual {p0}, Lokio/e;->readByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private static final e(Lyj/p;Lv8/m;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lv8/m;->b()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lck/z;->d(Ljava/lang/String;Ljava/lang/Iterable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private static final f(Lv8/n;Lql/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/n;",
            "Lql/e<",
            "-",
            "Luj/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ly8/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly8/d$b;

    .line 7
    .line 8
    iget v1, v0, Ly8/d$b;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly8/d$b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8/d$b;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ly8/d$b;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ly8/d$b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly8/d$b;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ly8/d$b;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Luj/f;

    .line 41
    .line 42
    iget-object v0, v0, Ly8/d$b;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lv8/n;

    .line 45
    .line 46
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Luj/f;

    .line 62
    .line 63
    invoke-direct {p1}, Luj/f;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Luj/f;->j()Lyj/l0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lv8/n;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v2, v4}, Lyj/r0;->l(Lyj/l0;Ljava/lang/String;)Lyj/l0;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lyj/z;->b:Lyj/z$a;

    .line 78
    .line 79
    invoke-virtual {p0}, Lv8/n;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Lyj/z$a;->i(Ljava/lang/String;)Lyj/z;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Luj/f;->p(Lyj/z;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Luj/f;->a()Lyj/p;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Lv8/n;->b()Lv8/m;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v2, v4}, Ly8/d;->e(Lyj/p;Lv8/m;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lv8/n;->a()Lv8/o;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iput-object p0, v0, Ly8/d$b;->l:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, v0, Ly8/d$b;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v0, Ly8/d$b;->o:I

    .line 116
    .line 117
    invoke-static {v2, v0}, Ly8/d;->d(Lv8/o;Lql/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_3

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    move-object v5, p1

    .line 125
    move-object p1, p0

    .line 126
    move-object p0, v5

    .line 127
    :goto_1
    check-cast p1, [B

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    instance-of v0, p1, Lbk/c;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Luj/f;->k(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Luj/f;->l(Lik/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {p0, p1}, Luj/f;->k(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-class p1, [B

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 153
    .line 154
    .line 155
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :catchall_0
    new-instance p1, Lik/a;

    .line 157
    .line 158
    invoke-direct {p1, v0, v1}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Luj/f;->l(Lik/a;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    return-object p0

    .line 165
    :cond_6
    return-object p1
.end method

.method private static final g(Lyj/o;)Lv8/m;
    .locals 3

    .line 1
    new-instance v0, Lv8/m$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv8/m$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lck/w;->a()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lv8/m$a;->d(Ljava/lang/String;Ljava/util/List;)Lv8/m$a;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lv8/m$a;->b()Lv8/m;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final h(Lvj/c;Lql/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj/c;",
            "Lql/e<",
            "-",
            "Lv8/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ly8/d$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly8/d$c;

    .line 11
    .line 12
    iget v3, v2, Ly8/d$c;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly8/d$c;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly8/d$c;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ly8/d$c;-><init>(Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly8/d$c;->q:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ly8/d$c;->r:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Ly8/d$c;->p:J

    .line 43
    .line 44
    iget-wide v5, v2, Ly8/d$c;->o:J

    .line 45
    .line 46
    iget v0, v2, Ly8/d$c;->n:I

    .line 47
    .line 48
    iget-object v7, v2, Ly8/d$c;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v7, Lv8/m;

    .line 51
    .line 52
    iget-object v2, v2, Ly8/d$c;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lvj/c;

    .line 55
    .line 56
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v11, v0

    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    move-wide v14, v3

    .line 63
    move-wide v12, v5

    .line 64
    move-object/from16 v16, v7

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lvj/c;->e()Lyj/b0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lyj/b0;->g0()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lvj/c;->c()Lfk/b;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lfk/b;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v0}, Lvj/c;->d()Lfk/b;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lfk/b;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    invoke-interface {v0}, Lyj/w;->a()Lyj/o;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Ly8/d;->g(Lyj/o;)Lv8/m;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v0, v2, Ly8/d$c;->l:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v4, v2, Ly8/d$c;->m:Ljava/lang/Object;

    .line 113
    .line 114
    iput v1, v2, Ly8/d$c;->n:I

    .line 115
    .line 116
    iput-wide v6, v2, Ly8/d$c;->o:J

    .line 117
    .line 118
    iput-wide v8, v2, Ly8/d$c;->p:J

    .line 119
    .line 120
    iput v5, v2, Ly8/d$c;->r:I

    .line 121
    .line 122
    invoke-static {v0, v2}, Lvj/e;->a(Lvj/c;Lql/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v3, :cond_3

    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_3
    move-object/from16 v18, v0

    .line 130
    .line 131
    move v11, v1

    .line 132
    move-object v1, v2

    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    move-wide v12, v6

    .line 136
    move-wide v14, v8

    .line 137
    :goto_1
    check-cast v1, Lio/ktor/utils/io/d;

    .line 138
    .line 139
    invoke-static {v1}, Ly8/c;->e(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Ly8/c;->a(Lio/ktor/utils/io/d;)Ly8/c;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    new-instance v10, Lv8/p;

    .line 148
    .line 149
    invoke-direct/range {v10 .. v18}, Lv8/p;-><init>(IJJLv8/m;Lv8/q;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v10
.end method
