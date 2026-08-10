.class public final Lyads/qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/me2;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lyads/sp0;


# direct methods
.method public constructor <init>(Lyads/sp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/pn0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/sp0;->h:Lyads/n62;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/sp0;->i:Lyads/n62;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 21
    .line 22
    iget-object v1, v1, Lyads/sp0;->l:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 31
    .line 32
    iget-object p1, p1, Lyads/sp0;->l:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 38
    .line 39
    invoke-virtual {v0}, Lml/t;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyads/cf3;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lyads/sp0;->a(Lyads/cf3;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lyads/qp0;->a:Z

    .line 51
    .line 52
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 53
    .line 54
    iget-object v0, v0, Lyads/sp0;->g:Lyads/po0;

    .line 55
    .line 56
    iget-object v0, v0, Lyads/po0;->b:Lyads/wb2;

    .line 57
    .line 58
    check-cast v0, Lyads/zb2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 64
    .line 65
    iget-object v0, v0, Lyads/sp0;->a:Lyads/sn0;

    .line 66
    .line 67
    check-cast v0, Lyads/zn0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lyads/zn0;->v:Lyads/yk;

    .line 76
    .line 77
    invoke-virtual {v0}, Lyads/zn0;->r()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lyads/zn0;->Z:Lyads/ce2;

    .line 81
    .line 82
    iget-boolean v3, v3, Lyads/ce2;->l:Z

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {v1, v3, v4}, Lyads/yk;->a(ZI)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lyads/zn0;->a(Lyads/pn0;)V

    .line 89
    .line 90
    .line 91
    sget v0, Lyads/q20;->b:I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 98
    .line 99
    iget-object v1, v1, Lyads/sp0;->c:Lyads/qi3;

    .line 100
    .line 101
    iget-object v2, v1, Lyads/qi3;->b:Lyads/ff3;

    .line 102
    .line 103
    invoke-virtual {v2}, Lyads/ff3;->a()Lyads/fo2;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "error_message"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lyads/eo2;

    .line 113
    .line 114
    sget-object v3, Lyads/co2;->l:Lyads/co2;

    .line 115
    .line 116
    iget-object v4, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v2, v2, Lyads/fo2;->b:Lyads/c;

    .line 119
    .line 120
    invoke-virtual {v3}, Lyads/co2;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v4}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-direct {v0, v3, v4, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Lyads/qi3;->a:Lyads/io2;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 137
    .line 138
    iget-object v1, v0, Lyads/sp0;->k:Lyads/kf3;

    .line 139
    .line 140
    iget-object v2, v0, Lyads/sp0;->j:Lyads/cf3;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-object v0, v0, Lyads/sp0;->d:Lyads/o52;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lyads/o52;->a(Ljava/lang/Throwable;)Lyads/if3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lyads/jf3;

    .line 156
    .line 157
    invoke-direct {v2, v0, p1}, Lyads/jf3;-><init>(Lyads/if3;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lyads/kf3;->a(Lyads/jf3;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lyads/qp0;->a:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 9
    .line 10
    iget-object v1, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 11
    .line 12
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iput-boolean v0, p0, Lyads/qp0;->a:Z

    .line 19
    .line 20
    invoke-interface {v1}, Lyads/kf3;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p0, Lyads/qp0;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lyads/qp0;->c:Z

    .line 30
    .line 31
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 32
    .line 33
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 34
    .line 35
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Lyads/kf3;->f()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean p1, p0, Lyads/qp0;->b:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iput-boolean v0, p0, Lyads/qp0;->c:Z

    .line 50
    .line 51
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 52
    .line 53
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 54
    .line 55
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lyads/kf3;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v1, p0, Lyads/qp0;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 15
    .line 16
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 17
    .line 18
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/kf3;->d()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/sp0;->g:Lyads/po0;

    .line 31
    .line 32
    iget-object p1, p1, Lyads/po0;->b:Lyads/wb2;

    .line 33
    .line 34
    check-cast p1, Lyads/zb2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lyads/zb2;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 40
    .line 41
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 42
    .line 43
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lyads/kf3;->h()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean p1, p0, Lyads/qp0;->b:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iput-boolean v1, p0, Lyads/qp0;->b:Z

    .line 57
    .line 58
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 59
    .line 60
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 61
    .line 62
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Lyads/kf3;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lyads/qp0;->b:Z

    .line 74
    .line 75
    iget-object p1, p0, Lyads/qp0;->d:Lyads/sp0;

    .line 76
    .line 77
    iget-object v0, p1, Lyads/sp0;->k:Lyads/kf3;

    .line 78
    .line 79
    iget-object p1, p1, Lyads/sp0;->j:Lyads/cf3;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Lyads/kf3;->b()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method
