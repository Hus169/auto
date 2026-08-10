.class public final Lvj/g;
.super Ljava/lang/Object;
.source "HttpStatement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J:\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\"\u0010\u000c\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\nH\u0081@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010\u0012\u001a\u00020\u0011*\u00020\nH\u0081@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0017R \u0010\u0005\u001a\u00020\u00048\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lvj/g;",
        "",
        "Luj/f;",
        "builder",
        "Ljj/c;",
        "client",
        "<init>",
        "(Luj/f;Ljj/c;)V",
        "T",
        "Lkotlin/Function2;",
        "Lvj/c;",
        "Lql/e;",
        "block",
        "b",
        "(Lbm/p;Lql/e;)Ljava/lang/Object;",
        "c",
        "(Lql/e;)Ljava/lang/Object;",
        "Lml/l0;",
        "a",
        "(Lvj/c;Lql/e;)Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Luj/f;",
        "Ljj/c;",
        "getClient",
        "()Ljj/c;",
        "getClient$annotations",
        "()V",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Luj/f;

.field private final b:Ljj/c;


# direct methods
.method public constructor <init>(Luj/f;Ljj/c;)V
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvj/g;->a:Luj/f;

    .line 15
    .line 16
    iput-object p2, p0, Lvj/g;->b:Ljj/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lvj/c;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj/c;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvj/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvj/g$a;

    .line 7
    .line 8
    iget v1, v0, Lvj/g$a;->o:I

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
    iput v1, v0, Lvj/g$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj/g$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvj/g$a;-><init>(Lvj/g;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvj/g$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvj/g$a;->o:I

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
    iget-object p1, v0, Lvj/g$a;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lso/a0;

    .line 41
    .line 42
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v2, Lso/e2;->X8:Lso/e2$b;

    .line 62
    .line 63
    invoke-interface {p2, v2}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lso/a0;

    .line 71
    .line 72
    invoke-interface {p2}, Lso/a0;->h()Z

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p1}, Lvj/c;->b()Lio/ktor/utils/io/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    iput-object p2, v0, Lvj/g$a;->l:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lvj/g$a;->o:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 94
    .line 95
    return-object p1
.end method

.method public final b(Lbm/p;Lql/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbm/p<",
            "-",
            "Lvj/c;",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvj/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvj/g$b;

    .line 7
    .line 8
    iget v1, v0, Lvj/g$b;->p:I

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
    iput v1, v0, Lvj/g$b;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj/g$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvj/g$b;-><init>(Lvj/g;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvj/g$b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvj/g$b;->p:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-eq v2, v4, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    iget-object p1, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Throwable;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    iget-object p1, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lvj/c;

    .line 77
    .line 78
    iget-object v2, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lvj/g;

    .line 81
    .line 82
    :try_start_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    move-object v8, p2

    .line 88
    move-object p2, p1

    .line 89
    move-object p1, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p1, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lbm/p;

    .line 94
    .line 95
    iget-object v2, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lvj/g;

    .line 98
    .line 99
    :try_start_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_4
    iput-object p0, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 109
    .line 110
    iput v7, v0, Lvj/g$b;->p:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lvj/g;->c(Lql/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object v2, p0

    .line 120
    :goto_1
    check-cast p2, Lvj/c;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    .line 122
    :try_start_5
    iput-object v2, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p2, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v0, Lvj/g$b;->p:I

    .line 127
    .line 128
    invoke-interface {p1, p2, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    if-ne p1, v1, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move-object v8, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v8

    .line 138
    :goto_2
    :try_start_6
    iput-object p2, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v3, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 141
    .line 142
    iput v5, v0, Lvj/g$b;->p:I

    .line 143
    .line 144
    invoke-virtual {v2, p1, v0}, Lvj/g;->a(Lvj/c;Lql/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    return-object p2

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    :goto_3
    iput-object p1, v0, Lvj/g$b;->l:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v0, Lvj/g$b;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput v4, v0, Lvj/g$b;->p:I

    .line 158
    .line 159
    invoke-virtual {v2, p2, v0}, Lvj/g;->a(Lvj/c;Lql/e;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_9

    .line 164
    .line 165
    :goto_4
    return-object v1

    .line 166
    :cond_9
    :goto_5
    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 167
    :goto_6
    invoke-static {p1}, Lwj/d;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    throw p1
.end method

.method public final c(Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lvj/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lvj/g$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvj/g$c;

    .line 7
    .line 8
    iget v1, v0, Lvj/g$c;->n:I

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
    iput v1, v0, Lvj/g$c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvj/g$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvj/g$c;-><init>(Lvj/g;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvj/g$c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvj/g$c;->n:I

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
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance p1, Luj/f;

    .line 56
    .line 57
    invoke-direct {p1}, Luj/f;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lvj/g;->a:Luj/f;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Luj/f;->r(Luj/f;)Luj/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lpj/l;->g(Luj/f;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lvj/g;->b:Ljj/c;

    .line 70
    .line 71
    iput v3, v0, Lvj/g$c;->n:I

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0}, Ljj/c;->f(Luj/f;Lql/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Lkj/b;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkj/b;->e()Lvj/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    return-object p1

    .line 87
    :goto_2
    invoke-static {p1}, Lwj/d;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HttpStatement["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lvj/g;->a:Luj/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Luj/f;->j()Lyj/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x5d

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
