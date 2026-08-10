.class public final Lyads/p42;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lso/x0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/hz1;

.field public final synthetic g:Lyads/jz1;

.field public final synthetic h:Lyads/q42;

.field public final synthetic i:Lyads/d4;

.field public final synthetic j:Lyads/ry1;

.field public final synthetic k:Lyads/z30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/hz1;Lyads/jz1;Lyads/q42;Lyads/d4;Lyads/ry1;Lyads/z30;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/p42;->f:Lyads/hz1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/p42;->g:Lyads/jz1;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/p42;->h:Lyads/q42;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/p42;->i:Lyads/d4;

    .line 10
    .line 11
    iput-object p6, p0, Lyads/p42;->j:Lyads/ry1;

    .line 12
    .line 13
    iput-object p7, p0, Lyads/p42;->k:Lyads/z30;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 9

    .line 1
    new-instance v0, Lyads/p42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/p42;->f:Lyads/hz1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/p42;->g:Lyads/jz1;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/p42;->h:Lyads/q42;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/p42;->i:Lyads/d4;

    .line 12
    .line 13
    iget-object v6, p0, Lyads/p42;->j:Lyads/ry1;

    .line 14
    .line 15
    iget-object v7, p0, Lyads/p42;->k:Lyads/z30;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lyads/p42;-><init>(Landroid/content/Context;Lyads/hz1;Lyads/jz1;Lyads/q42;Lyads/d4;Lyads/ry1;Lyads/z30;Lql/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lyads/p42;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/p42;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/p42;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/p42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/p42;->c:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyads/mi2;

    .line 19
    .line 20
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v3, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lyads/p42;->b:Lso/x0;

    .line 34
    .line 35
    iget-object v4, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lyads/mi2;

    .line 38
    .line 39
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lso/q0;

    .line 50
    .line 51
    new-instance v11, Lyads/mi2;

    .line 52
    .line 53
    iget-object p1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v11, p1}, Lyads/mi2;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lyads/o42;

    .line 59
    .line 60
    iget-object v7, p0, Lyads/p42;->h:Lyads/q42;

    .line 61
    .line 62
    iget-object v8, p0, Lyads/p42;->i:Lyads/d4;

    .line 63
    .line 64
    iget-object v9, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v10, p0, Lyads/p42;->j:Lyads/ry1;

    .line 67
    .line 68
    iget-object v12, p0, Lyads/p42;->k:Lyads/z30;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-direct/range {v6 .. v13}, Lyads/o42;-><init>(Lyads/q42;Lyads/d4;Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/z30;Lql/e;)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v8, v6

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v8, Lyads/n42;

    .line 84
    .line 85
    iget-object p1, p0, Lyads/p42;->h:Lyads/q42;

    .line 86
    .line 87
    iget-object v6, p0, Lyads/p42;->j:Lyads/ry1;

    .line 88
    .line 89
    invoke-direct {v8, p1, v6, v2}, Lyads/n42;-><init>(Lyads/q42;Lyads/ry1;Lql/e;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static/range {v5 .. v10}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object v11, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, p0, Lyads/p42;->b:Lso/x0;

    .line 100
    .line 101
    iput v4, p0, Lyads/p42;->c:I

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v4, v11

    .line 111
    :goto_0
    iput-object v4, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, p0, Lyads/p42;->b:Lso/x0;

    .line 114
    .line 115
    iput v3, p0, Lyads/p42;->c:I

    .line 116
    .line 117
    invoke-interface {v1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    :goto_1
    return-object v0

    .line 124
    :cond_4
    move-object v3, v4

    .line 125
    :goto_2
    move-object v2, p1

    .line 126
    check-cast v2, Lyads/ry1;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lyads/p42;->f:Lyads/hz1;

    .line 131
    .line 132
    sget-object v0, Lyads/h9;->w:Lyads/l4;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Lyads/hz1;->a(Lyads/l4;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object v5, p0, Lyads/p42;->g:Lyads/jz1;

    .line 139
    .line 140
    iget-object p1, v5, Lyads/jz1;->b:Lyads/w5;

    .line 141
    .line 142
    sget-object v0, Lyads/v5;->n:Lyads/v5;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lyads/w5;->a(Lyads/v5;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v5, Lyads/jz1;->c:Lyads/kz1;

    .line 148
    .line 149
    iget-object v1, v4, Lyads/kz1;->g:Lyads/mz1;

    .line 150
    .line 151
    iget-object p1, v1, Lyads/mz1;->d:Lso/q0;

    .line 152
    .line 153
    new-instance v0, Lyads/iz1;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-direct/range {v0 .. v6}, Lyads/iz1;-><init>(Lyads/mz1;Lyads/ry1;Lyads/mi2;Lyads/kz1;Lyads/jz1;Lql/e;)V

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    move-object v6, p1

    .line 164
    move-object v9, v0

    .line 165
    invoke-static/range {v6 .. v11}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 169
    .line 170
    return-object p1
.end method
