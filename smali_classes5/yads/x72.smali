.class public final Lyads/x72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ne3;

.field public final b:Lyads/wg3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;)V
    .locals 8

    .line 1
    new-instance v0, Lyads/ne3;

    .line 2
    new-instance v1, Lyads/o62;

    invoke-direct {v1}, Lyads/o62;-><init>()V

    .line 3
    invoke-direct {v0, p1, v1}, Lyads/ne3;-><init>(Landroid/content/Context;Lyads/df3;)V

    .line 4
    new-instance v2, Lyads/wg3;

    .line 5
    new-instance v6, Lyads/y52;

    invoke-direct {v6, p2}, Lyads/y52;-><init>(Lyads/d4;)V

    .line 6
    new-instance v7, Lyads/za2;

    invoke-direct {v7}, Lyads/za2;-><init>()V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lyads/wg3;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/y52;Lyads/za2;)V

    .line 8
    invoke-direct {p0, v0, v2}, Lyads/x72;-><init>(Lyads/ne3;Lyads/wg3;)V

    return-void
.end method

.method public constructor <init>(Lyads/ne3;Lyads/wg3;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/x72;->a:Lyads/ne3;

    .line 11
    iput-object p2, p0, Lyads/x72;->b:Lyads/wg3;

    return-void
.end method

.method public static final a(Lyads/x72;Ljava/util/List;Lql/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lyads/u72;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lyads/u72;

    .line 10
    .line 11
    iget v1, v0, Lyads/u72;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lyads/u72;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lyads/u72;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lyads/u72;-><init>(Lyads/x72;Lql/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lyads/u72;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, v0, Lyads/u72;->e:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lyads/u72;->b:Lyads/x72;

    .line 42
    .line 43
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lyads/x72;->b:Lyads/wg3;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {p1, v4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lyads/je3;

    .line 87
    .line 88
    iget-object v4, v4, Lyads/je3;->b:Lyads/ud3;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iput-object p0, v0, Lyads/u72;->b:Lyads/x72;

    .line 95
    .line 96
    iput v3, v0, Lyads/u72;->e:I

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lso/p;

    .line 102
    .line 103
    invoke-static {v0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {p1, v4, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lso/p;->D()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lyads/vg3;

    .line 114
    .line 115
    invoke-direct {v3, p1}, Lyads/vg3;-><init>(Lso/p;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lyads/wg3;->a:Lyads/rg3;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/Object;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v5, p2, Lyads/rg3;->c:Lyads/pg3;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lyads/pg3;->a(Ljava/util/List;)Lyads/og3;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v5, v2, Lyads/og3;->a:Ljava/util/List;

    .line 135
    .line 136
    iget-object v6, p2, Lyads/rg3;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lyads/og3;->b:Ljava/util/List;

    .line 142
    .line 143
    new-instance v5, Lyads/qg3;

    .line 144
    .line 145
    invoke-direct {v5, p2, v3, v4}, Lyads/qg3;-><init>(Lyads/rg3;Lyads/to2;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p2, Lyads/rg3;->b:Lyads/fp3;

    .line 149
    .line 150
    iget-object p2, p2, Lyads/rg3;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v3, p2, v2, v5, v4}, Lyads/fp3;->a(Landroid/content/Context;Ljava/util/List;Lyads/to2;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lso/p;->w()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p2, p1, :cond_4

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    if-ne p2, v1, :cond_5

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_5
    :goto_2
    check-cast p2, Lyads/ug3;

    .line 172
    .line 173
    instance-of p1, p2, Lyads/sg3;

    .line 174
    .line 175
    if-eqz p1, :cond_6

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_6
    instance-of p1, p2, Lyads/tg3;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object p0, p0, Lyads/x72;->a:Lyads/ne3;

    .line 187
    .line 188
    check-cast p2, Lyads/tg3;

    .line 189
    .line 190
    iget-object p1, p2, Lyads/tg3;->a:Ljava/util/List;

    .line 191
    .line 192
    const/4 p2, 0x0

    .line 193
    invoke-virtual {p0, p1, p2}, Lyads/ne3;->a(Ljava/util/List;Lyads/mj3;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_7
    new-instance p0, Lml/r;

    .line 199
    .line 200
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0
.end method
