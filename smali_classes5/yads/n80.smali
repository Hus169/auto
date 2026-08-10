.class public final Lyads/n80;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/b80;

.field public c:Lyads/c80;

.field public d:I

.field public final synthetic e:Lyads/o80;


# direct methods
.method public constructor <init>(Lyads/o80;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n80;->e:Lyads/o80;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance p1, Lyads/n80;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/n80;-><init>(Lyads/o80;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/n80;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/n80;-><init>(Lyads/o80;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/n80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/n80;->d:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/n80;->c:Lyads/c80;

    .line 13
    .line 14
    iget-object v1, p0, Lyads/n80;->b:Lyads/b80;

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lml/v;

    .line 20
    .line 21
    invoke-virtual {p1}, Lml/v;->j()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyads/n80;->e:Lyads/o80;

    .line 38
    .line 39
    iget-object p1, p1, Lyads/o80;->a:Lyads/pg1;

    .line 40
    .line 41
    invoke-virtual {p1}, Lyads/pg1;->a()Lyads/b80;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, v1, Lyads/b80;->f:Lyads/c80;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lyads/y61;->a:Lyads/y61;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    iget-object v3, p0, Lyads/n80;->e:Lyads/o80;

    .line 53
    .line 54
    iget-object v3, v3, Lyads/o80;->b:Lyads/cn2;

    .line 55
    .line 56
    iput-object v1, p0, Lyads/n80;->b:Lyads/b80;

    .line 57
    .line 58
    iput-object p1, p0, Lyads/n80;->c:Lyads/c80;

    .line 59
    .line 60
    iput v2, p0, Lyads/n80;->d:I

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lyads/cn2;->a(Lql/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    move-object v0, p1

    .line 70
    move-object p1, v2

    .line 71
    :goto_0
    invoke-static {p1}, Lml/v;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :cond_4
    check-cast p1, Lyads/j80;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p1, p1, Lyads/j80;->g:Ljava/util/List;

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    :cond_5
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_6
    iget-object v2, v1, Lyads/b80;->c:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p0, Lyads/n80;->e:Lyads/o80;

    .line 93
    .line 94
    iget-object v3, v3, Lyads/o80;->c:Lyads/nr1;

    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lyads/nr1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move-object v7, p1

    .line 109
    :goto_1
    new-instance v4, Lyads/m80;

    .line 110
    .line 111
    iget-object v5, v1, Lyads/b80;->a:Lyads/m50;

    .line 112
    .line 113
    iget-object v6, v1, Lyads/b80;->b:Lyads/t80;

    .line 114
    .line 115
    iget-object v8, v1, Lyads/b80;->d:Lyads/t50;

    .line 116
    .line 117
    iget-object v9, v0, Lyads/c80;->a:Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v0, Lyads/c80;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-direct/range {v4 .. v10}, Lyads/m80;-><init>(Lyads/m50;Lyads/t80;Ljava/util/List;Lyads/t50;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lyads/n80;->e:Lyads/o80;

    .line 125
    .line 126
    iget-object p1, p1, Lyads/o80;->d:Lyads/w61;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lyads/w61;->a(Lyads/m80;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 133
    .line 134
    iget-object v0, v0, Lyads/o80;->e:Lyads/b71;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lyads/b71;->a(Ljava/lang/String;)Lyads/a71;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method
