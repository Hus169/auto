.class public final Lyads/hz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q80;


# direct methods
.method public constructor <init>(Lyads/q80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hz0;->a:Lyads/q80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLql/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lyads/gz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyads/gz0;

    .line 7
    .line 8
    iget v1, v0, Lyads/gz0;->e:I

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
    iput v1, v0, Lyads/gz0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/gz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyads/gz0;-><init>(Lyads/hz0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyads/gz0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lyads/gz0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lyads/gz0;->b:Lyads/hz0;

    .line 39
    .line 40
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lyads/hz0;->a:Lyads/q80;

    .line 56
    .line 57
    iput-object p0, v0, Lyads/gz0;->b:Lyads/hz0;

    .line 58
    .line 59
    iput v3, v0, Lyads/gz0;->e:I

    .line 60
    .line 61
    iget-object v2, p2, Lyads/q80;->d:Lso/m0;

    .line 62
    .line 63
    new-instance v3, Lyads/p80;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, p2, p1, v4}, Lyads/p80;-><init>(Lyads/q80;ZLql/e;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object p1, p0

    .line 77
    :goto_1
    check-cast p2, Lyads/u50;

    .line 78
    .line 79
    new-instance v0, Lyads/v70;

    .line 80
    .line 81
    iget-object v1, p2, Lyads/u50;->h:Ljava/util/List;

    .line 82
    .line 83
    iget-object v2, p2, Lyads/u50;->a:Lyads/m50;

    .line 84
    .line 85
    iget-object v3, p2, Lyads/u50;->b:Lyads/t80;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-boolean p1, v3, Lyads/t80;->b:Z

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, v3, Lyads/t80;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    sget-object p1, Lyads/v80;->b:Lyads/v80;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    sget-object p1, Lyads/v80;->c:Lyads/v80;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object p1, Lyads/v80;->d:Lyads/v80;

    .line 109
    .line 110
    :goto_2
    new-instance v4, Lyads/w80;

    .line 111
    .line 112
    iget-object v5, v3, Lyads/t80;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-direct {v4, p1, v5}, Lyads/w80;-><init>(Lyads/v80;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v3

    .line 118
    new-instance v3, Lyads/u80;

    .line 119
    .line 120
    iget-object p1, p1, Lyads/t80;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v3, p1, v4}, Lyads/u80;-><init>(Ljava/lang/String;Lyads/w80;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p2, Lyads/u50;->c:Lyads/b40;

    .line 126
    .line 127
    iget-object v5, p2, Lyads/u50;->d:Lyads/d50;

    .line 128
    .line 129
    iget-object v6, p2, Lyads/u50;->e:Lyads/t50;

    .line 130
    .line 131
    iget-object v7, p2, Lyads/u50;->f:Lyads/u70;

    .line 132
    .line 133
    invoke-direct/range {v0 .. v7}, Lyads/v70;-><init>(Ljava/util/List;Lyads/m50;Lyads/u80;Lyads/b40;Lyads/d50;Lyads/t50;Lyads/u70;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
