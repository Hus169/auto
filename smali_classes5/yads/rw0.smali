.class public final Lyads/rw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mw0;

.field public final b:Lyads/hx0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/mw0;

    invoke-direct {v0, p1}, Lyads/mw0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/hx0;

    invoke-direct {v1, p1}, Lyads/hx0;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/rw0;-><init>(Lyads/mw0;Lyads/hx0;)V

    return-void
.end method

.method public constructor <init>(Lyads/mw0;Lyads/hx0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/rw0;->a:Lyads/mw0;

    .line 6
    iput-object p2, p0, Lyads/rw0;->b:Lyads/hx0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dn2;Lql/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lyads/nw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyads/nw0;

    .line 7
    .line 8
    iget v1, v0, Lyads/nw0;->f:I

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
    iput v1, v0, Lyads/nw0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/nw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyads/nw0;-><init>(Lyads/rw0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyads/nw0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/nw0;->f:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 43
    .line 44
    iget-object v0, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 59
    .line 60
    iget-object v2, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v2, p0, Lyads/rw0;->b:Lyads/hx0;

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lyads/hx0;->a(Lyads/sw0;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    :try_start_2
    iget-object p2, p0, Lyads/rw0;->a:Lyads/mw0;

    .line 87
    .line 88
    invoke-virtual {p1}, Lyads/dn2;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object p0, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 93
    .line 94
    iput-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 95
    .line 96
    iput v5, v0, Lyads/nw0;->f:I

    .line 97
    .line 98
    invoke-virtual {p2, v2, v0}, Lyads/mw0;->a(Ljava/lang/String;Lyads/nw0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move-object v2, p0

    .line 106
    :goto_1
    check-cast p2, [B

    .line 107
    .line 108
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iput-object v2, v0, Lyads/nw0;->b:Lyads/rw0;

    .line 113
    .line 114
    iput-object p1, v0, Lyads/nw0;->c:Lyads/dn2;

    .line 115
    .line 116
    iput v4, v0, Lyads/nw0;->f:I

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v7, Lyads/qw0;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-direct {v7, p2, v2, v6, v8}, Lyads/qw0;-><init>([BLyads/rw0;Lyads/sw0;Lql/e;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v7, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v1, :cond_6

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_6
    move-object v0, v2

    .line 139
    :goto_3
    iget-object p2, v0, Lyads/rw0;->b:Lyads/hx0;

    .line 140
    .line 141
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p2, v0}, Lyads/hx0;->a(Lyads/sw0;)Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    move v3, v5

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-virtual {p1}, Lyads/dn2;->a()Lyads/sw0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    sget-boolean p1, Lyads/ad1;->a:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_0
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 164
    .line 165
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method
