.class public final Lyads/i42;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lso/x0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/d4;

.field public final synthetic f:Lyads/j42;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lyads/ry1;

.field public final synthetic i:Lyads/z30;

.field public final synthetic j:Lyads/mi2;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lyads/mi2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/i42;->e:Lyads/d4;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/i42;->f:Lyads/j42;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/i42;->h:Lyads/ry1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/i42;->i:Lyads/z30;

    .line 10
    .line 11
    iput-object p6, p0, Lyads/i42;->j:Lyads/mi2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 8

    .line 1
    new-instance v0, Lyads/i42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/i42;->e:Lyads/d4;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/i42;->f:Lyads/j42;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/i42;->h:Lyads/ry1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/i42;->i:Lyads/z30;

    .line 12
    .line 13
    iget-object v6, p0, Lyads/i42;->j:Lyads/mi2;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyads/i42;-><init>(Lyads/d4;Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lyads/mi2;Lql/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyads/i42;->d:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lyads/i42;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/i42;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/i42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyads/i42;->c:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1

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
    return-object p1

    .line 38
    :cond_2
    iget-object v1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lso/x0;

    .line 41
    .line 42
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v1, p0, Lyads/i42;->b:Lso/x0;

    .line 47
    .line 48
    iget-object v2, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lso/e2;

    .line 51
    .line 52
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Lso/q0;

    .line 63
    .line 64
    iget-object p1, p0, Lyads/i42;->e:Lyads/d4;

    .line 65
    .line 66
    iget-boolean p1, p1, Lyads/d4;->m:Z

    .line 67
    .line 68
    if-eqz p1, :cond_8

    .line 69
    .line 70
    new-instance v10, Lyads/f42;

    .line 71
    .line 72
    iget-object p1, p0, Lyads/i42;->f:Lyads/j42;

    .line 73
    .line 74
    iget-object v1, p0, Lyads/i42;->h:Lyads/ry1;

    .line 75
    .line 76
    iget-object v2, p0, Lyads/i42;->j:Lyads/mi2;

    .line 77
    .line 78
    invoke-direct {v10, p1, v1, v2, v6}, Lyads/f42;-><init>(Lyads/j42;Lyads/ry1;Lyads/mi2;Lql/e;)V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x3

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v10, Lyads/h42;

    .line 90
    .line 91
    iget-object v1, p0, Lyads/i42;->f:Lyads/j42;

    .line 92
    .line 93
    iget-object v2, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v8, p0, Lyads/i42;->h:Lyads/ry1;

    .line 96
    .line 97
    invoke-direct {v10, v1, v2, v8, v6}, Lyads/h42;-><init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lql/e;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v8, Lyads/g42;

    .line 106
    .line 107
    iget-object v9, p0, Lyads/i42;->f:Lyads/j42;

    .line 108
    .line 109
    iget-object v10, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v11, p0, Lyads/i42;->h:Lyads/ry1;

    .line 112
    .line 113
    iget-object v12, p0, Lyads/i42;->i:Lyads/z30;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-direct/range {v8 .. v13}, Lyads/g42;-><init>(Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lql/e;)V

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x3

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v10, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v2, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, p0, Lyads/i42;->b:Lso/x0;

    .line 131
    .line 132
    iput v5, p0, Lyads/i42;->c:I

    .line 133
    .line 134
    invoke-interface {p1, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_0
    iput-object v1, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, p0, Lyads/i42;->b:Lso/x0;

    .line 144
    .line 145
    iput v4, p0, Lyads/i42;->c:I

    .line 146
    .line 147
    invoke-interface {v2, p0}, Lso/e2;->x(Lql/e;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_1
    iput-object v6, p0, Lyads/i42;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput v3, p0, Lyads/i42;->c:I

    .line 157
    .line 158
    invoke-interface {v1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    return-object p1

    .line 166
    :cond_8
    iget-object p1, p0, Lyads/i42;->f:Lyads/j42;

    .line 167
    .line 168
    iget-object v3, p1, Lyads/j42;->c:Lyads/h62;

    .line 169
    .line 170
    iget-object v5, p0, Lyads/i42;->g:Landroid/content/Context;

    .line 171
    .line 172
    iget-object v6, p0, Lyads/i42;->h:Lyads/ry1;

    .line 173
    .line 174
    iget-object v7, p0, Lyads/i42;->i:Lyads/z30;

    .line 175
    .line 176
    iput v2, p0, Lyads/i42;->c:I

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    move-object v8, p0

    .line 180
    invoke-virtual/range {v3 .. v8}, Lyads/h62;->a(ZLandroid/content/Context;Lyads/ry1;Lyads/z30;Lql/e;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_9

    .line 185
    .line 186
    :goto_2
    return-object v0

    .line 187
    :cond_9
    return-object p1
.end method
