.class public final Lyads/v03;
.super Lyads/k12;
.source "SourceFile"


# instance fields
.field public final e:Lyads/u22;

.field public final f:Lyads/dw2;


# direct methods
.method public constructor <init>(Lyads/u22;Lyads/ny1;Lyads/dw2;Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lyads/k12;-><init>(Lyads/ny1;Lyads/v9;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v03;->e:Lyads/u22;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/v03;->f:Lyads/dw2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Z)Lyads/tb3;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/v03;->f:Lyads/dw2;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, v0, Lyads/nt2;->p:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lyads/rb3;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lyads/rb3;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    instance-of v1, v0, Lyads/rb3;

    .line 29
    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    iget-object v1, p0, Lyads/v03;->e:Lyads/u22;

    .line 33
    .line 34
    iget-object v1, v1, Lyads/u22;->a:Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    instance-of v4, v3, Lyads/p32;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lyads/p32;

    .line 85
    .line 86
    iget-object v3, v2, Lyads/p32;->d:Lyads/j52;

    .line 87
    .line 88
    iget-object v2, v2, Lyads/p32;->e:Lyads/l72;

    .line 89
    .line 90
    iget-object v4, p0, Lyads/v03;->f:Lyads/dw2;

    .line 91
    .line 92
    invoke-virtual {v4, p2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-boolean v4, v4, Lyads/nt2;->p:Z

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v4, v5

    .line 103
    :goto_4
    iget-object v2, v2, Lyads/l72;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lyads/py2;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iget v6, v6, Lyads/py2;->c:I

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v6, p1

    .line 127
    :goto_5
    if-eqz p3, :cond_8

    .line 128
    .line 129
    move-object v7, v3

    .line 130
    check-cast v7, Lyads/k12;

    .line 131
    .line 132
    invoke-virtual {v7, v6, p2, v5}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    move-object v7, v3

    .line 138
    check-cast v7, Lyads/k12;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-virtual {v7, v6, p2, v8}, Lyads/k12;->a(ILandroid/content/Context;Z)Lyads/tb3;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_6
    instance-of v6, v6, Lyads/qb3;

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    :goto_7
    new-instance p1, Lyads/qb3;

    .line 151
    .line 152
    sget-object p2, Lyads/pb3;->d:Lyads/pb3;

    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    invoke-direct {p1, p2, p3, p3}, Lyads/qb3;-><init>(Lyads/pb3;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_a
    return-object v0
.end method
