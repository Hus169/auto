.class public final Lyads/ut2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lcp/a;

.field public c:Lyads/vt2;

.field public d:Lyads/q61;

.field public e:I

.field public final synthetic f:Lyads/vt2;

.field public final synthetic g:Lyads/q61;


# direct methods
.method public constructor <init>(Lyads/vt2;Lyads/q61;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ut2;->g:Lyads/q61;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2

    .line 1
    new-instance p1, Lyads/ut2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ut2;-><init>(Lyads/vt2;Lyads/q61;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/ut2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ut2;-><init>(Lyads/vt2;Lyads/q61;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/ut2;->e:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyads/ut2;->b:Lcp/a;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 35
    .line 36
    iget-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 37
    .line 38
    iget-object v6, p0, Lyads/ut2;->b:Lcp/a;

    .line 39
    .line 40
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 49
    .line 50
    iget-object p1, p1, Lyads/vt2;->a:Lyads/w5;

    .line 51
    .line 52
    sget-object v1, Lyads/v5;->j:Lyads/v5;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lyads/vt2;->d:Lcp/a;

    .line 58
    .line 59
    iget-object v5, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 60
    .line 61
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 62
    .line 63
    iput-object p1, p0, Lyads/ut2;->b:Lcp/a;

    .line 64
    .line 65
    iput-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 66
    .line 67
    iput-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 68
    .line 69
    iput v3, p0, Lyads/ut2;->e:I

    .line 70
    .line 71
    invoke-interface {p1, v4, p0}, Lcp/a;->d(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-ne v6, v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, v5, Lyads/vt2;->a:Lyads/w5;

    .line 79
    .line 80
    sget-object v7, Lyads/v5;->j:Lyads/v5;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lyads/w5;->a(Lyads/v5;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lyads/ut2;->b:Lcp/a;

    .line 86
    .line 87
    iput-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 88
    .line 89
    iput-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 90
    .line 91
    iput v2, p0, Lyads/ut2;->e:I

    .line 92
    .line 93
    new-instance v2, Lso/p;

    .line 94
    .line 95
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-direct {v2, v6, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lso/p;->D()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lyads/st2;

    .line 106
    .line 107
    invoke-direct {v3, v5}, Lyads/st2;-><init>(Lyads/vt2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lso/p;->B(Lbm/l;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v5, Lyads/vt2;->c:Lyads/rt2;

    .line 114
    .line 115
    iget-object v5, v5, Lyads/vt2;->b:Lyads/ox2;

    .line 116
    .line 117
    new-instance v6, Lyads/tt2;

    .line 118
    .line 119
    invoke-direct {v6, v2}, Lyads/tt2;-><init>(Lso/p;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5, v1, v6}, Lyads/rt2;->a(Lyads/ox2;Lyads/q61;Lyads/tt2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lso/p;->w()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v1, v2, :cond_4

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_1
    if-ne v1, v0, :cond_5

    .line 142
    .line 143
    :goto_2
    return-object v0

    .line 144
    :cond_5
    move-object v0, p1

    .line 145
    move-object p1, v1

    .line 146
    :goto_3
    :try_start_2
    check-cast p1, Lyads/iu2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    invoke-interface {v0, v4}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :goto_4
    move-object v8, v0

    .line 153
    move-object v0, p1

    .line 154
    move-object p1, v8

    .line 155
    :goto_5
    invoke-interface {v0, v4}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
