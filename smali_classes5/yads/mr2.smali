.class public final Lyads/mr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/b2;

.field public final c:Lyads/kz;

.field public final d:Lyads/cz1;

.field public final e:Lyads/d42;

.field public final f:Lyads/k63;

.field public final g:Lyads/gi0;

.field public final h:Lyads/jw;

.field public i:Lyads/ay0;

.field public j:Lyads/kr2;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/b2;Lyads/kz;Lyads/ez1;Lyads/d42;Lyads/k63;Lyads/gi0;Lyads/jw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mr2;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/mr2;->b:Lyads/b2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/mr2;->c:Lyads/kz;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/mr2;->d:Lyads/cz1;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/mr2;->e:Lyads/d42;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/mr2;->f:Lyads/k63;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/mr2;->g:Lyads/gi0;

    .line 17
    .line 18
    iput-object p8, p0, Lyads/mr2;->h:Lyads/jw;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/mr2;->d:Lyads/cz1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/cz1;->c(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    new-instance v0, Lyads/kr2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lyads/kr2;-><init>(Lyads/mr2;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyads/mr2;->b:Lyads/b2;

    .line 15
    .line 16
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyads/mr2;->j:Lyads/kr2;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, v0, Lyads/nt2;->D:Z

    .line 42
    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    sget-object v3, Lyads/eg0;->b:[Lyads/eg0;

    .line 49
    .line 50
    iget-object v3, p0, Lyads/mr2;->a:Lyads/v9;

    .line 51
    .line 52
    iget-object v3, v3, Lyads/v9;->k:Ljava/lang/String;

    .line 53
    .line 54
    const-string v4, "divkit"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_1
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lyads/jr2;

    .line 68
    .line 69
    iget-object v1, p0, Lyads/mr2;->c:Lyads/kz;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lyads/jr2;-><init>(Lyads/kz;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lyads/lr2;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v0}, Lyads/lr2;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lyads/mr2;->h:Lyads/jw;

    .line 93
    .line 94
    iget-object v0, p0, Lyads/mr2;->a:Lyads/v9;

    .line 95
    .line 96
    iget-object v1, p0, Lyads/mr2;->e:Lyads/d42;

    .line 97
    .line 98
    iget-object v2, p0, Lyads/mr2;->f:Lyads/k63;

    .line 99
    .line 100
    iget-object v4, p0, Lyads/mr2;->g:Lyads/gi0;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object p1, v2

    .line 106
    iget-object v2, v1, Lyads/d42;->a:Lyads/d62;

    .line 107
    .line 108
    iget-object v1, v1, Lyads/d42;->b:Lyads/o72;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    iget-object v4, v4, Lyads/gi0;->a:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v4, v7

    .line 117
    :goto_1
    sget-object v5, Lyads/fg0;->b:[Lyads/fg0;

    .line 118
    .line 119
    const-string v5, "pack_shot"

    .line 120
    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    iget-object v4, p1, Lyads/k63;->d:Lyads/yv;

    .line 128
    .line 129
    invoke-interface {v4}, Lyads/yv;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    new-instance v1, Lyads/a32;

    .line 136
    .line 137
    invoke-direct {v1, v0, v3, p1}, Lyads/a32;-><init>(Lyads/v9;Lyads/lr2;Lyads/k63;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-eqz v2, :cond_5

    .line 142
    .line 143
    new-instance v1, Lyads/b62;

    .line 144
    .line 145
    iget-object v4, v0, Lyads/v9;->j:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v5, p1, Lyads/k63;->e:Lyads/lw;

    .line 148
    .line 149
    iget-object v6, p1, Lyads/k63;->d:Lyads/yv;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Lyads/b62;-><init>(Lyads/d62;Lyads/lr2;Ljava/lang/Long;Lyads/lw;Lyads/yv;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-eqz v1, :cond_6

    .line 156
    .line 157
    new-instance p1, Lyads/m72;

    .line 158
    .line 159
    invoke-direct {p1, v1, v3}, Lyads/m72;-><init>(Lyads/o72;Lyads/lr2;)V

    .line 160
    .line 161
    .line 162
    move-object v1, p1

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    iget-object v1, p1, Lyads/k63;->d:Lyads/yv;

    .line 165
    .line 166
    invoke-interface {v1}, Lyads/yv;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    new-instance v1, Lyads/a32;

    .line 173
    .line 174
    invoke-direct {v1, v0, v3, p1}, Lyads/a32;-><init>(Lyads/v9;Lyads/lr2;Lyads/k63;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    move-object v1, v7

    .line 179
    :goto_2
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-interface {v1}, Lyads/ay0;->start()V

    .line 182
    .line 183
    .line 184
    move-object v7, v1

    .line 185
    :cond_8
    iput-object v7, p0, Lyads/mr2;->i:Lyads/ay0;

    .line 186
    .line 187
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mr2;->j:Lyads/kr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyads/mr2;->b:Lyads/b2;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyads/mr2;->i:Lyads/ay0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lyads/ay0;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
