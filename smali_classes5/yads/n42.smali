.class public final Lyads/n42;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/q42;

.field public final synthetic d:Lyads/ry1;


# direct methods
.method public constructor <init>(Lyads/q42;Lyads/ry1;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n42;->c:Lyads/q42;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/n42;->d:Lyads/ry1;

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
    new-instance p1, Lyads/n42;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/n42;->c:Lyads/q42;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/n42;->d:Lyads/ry1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/n42;-><init>(Lyads/q42;Lyads/ry1;Lql/e;)V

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
    new-instance p1, Lyads/n42;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/n42;->c:Lyads/q42;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/n42;->d:Lyads/ry1;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/n42;-><init>(Lyads/q42;Lyads/ry1;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/n42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/n42;->b:I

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyads/n42;->c:Lyads/q42;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/q42;->c:Lyads/m52;

    .line 31
    .line 32
    iget-object v1, p0, Lyads/n42;->d:Lyads/ry1;

    .line 33
    .line 34
    iput v2, p0, Lyads/n42;->b:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lso/p;

    .line 40
    .line 41
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lso/p;->D()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lyads/m52;->a:Lyads/qu3;

    .line 52
    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    iget-object v2, p1, Lyads/m52;->b:Lyads/k52;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lyads/ry1;->a:Lyads/d12;

    .line 61
    .line 62
    iget-object v1, v1, Lyads/d12;->a:Ljava/util/List;

    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lyads/fy1;

    .line 84
    .line 85
    iget-object v6, v2, Lyads/k52;->a:Lyads/qn1;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Lyads/qn1;->a(Lyads/fy1;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lyads/on1;

    .line 118
    .line 119
    iget-object v4, v4, Lyads/on1;->b:Lyads/sd3;

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v4, v4, Lyads/sd3;->a:Ljava/util/List;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v4, 0x0

    .line 127
    :goto_2
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_4
    invoke-static {v1, v4}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lyads/je3;

    .line 159
    .line 160
    iget-object v2, v2, Lyads/je3;->b:Lyads/ud3;

    .line 161
    .line 162
    iget-object v2, v2, Lyads/ud3;->n:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iget-object p1, p1, Lyads/m52;->a:Lyads/qu3;

    .line 171
    .line 172
    new-instance v1, Lyads/l52;

    .line 173
    .line 174
    invoke-direct {v1, v3}, Lyads/l52;-><init>(Lso/p;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lyads/qu3;->a(Lyads/ld3;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    :goto_3
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 182
    .line 183
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 184
    .line 185
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v3, p1}, Lso/p;->resumeWith(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v3}, Lso/p;->w()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne p1, v1, :cond_9

    .line 201
    .line 202
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-ne p1, v1, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 213
    .line 214
    :goto_5
    if-ne p1, v0, :cond_b

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_b
    :goto_6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 218
    .line 219
    return-object p1
.end method
