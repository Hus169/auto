.class public final Lyads/qn;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/zn;

.field public final synthetic c:Lyads/ra3;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/ra3;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/qn;->c:Lyads/ra3;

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
    new-instance p1, Lyads/qn;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lql/e;)V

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
    new-instance p1, Lyads/qn;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/qn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    iget-boolean v0, p1, Lyads/zn;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 16
    .line 17
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/zn;->c:Lyads/d4;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lyads/ra3;->a(Lyads/d4;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 35
    .line 36
    iget-object v0, v0, Lyads/zn;->b:Lyads/w5;

    .line 37
    .line 38
    sget-object v1, Lyads/v5;->r:Lyads/v5;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 45
    .line 46
    iget-object v0, v0, Lyads/zn;->c:Lyads/d4;

    .line 47
    .line 48
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 49
    .line 50
    invoke-interface {v1}, Lyads/ra3;->a()Lyads/qa3;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lyads/d4;->g:Lyads/qa3;

    .line 55
    .line 56
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 57
    .line 58
    iget-object v1, v0, Lyads/zn;->c:Lyads/d4;

    .line 59
    .line 60
    iget-object v2, v0, Lyads/zn;->o:Lyads/sp2;

    .line 61
    .line 62
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 76
    .line 77
    iput v0, v1, Lyads/d4;->n:I

    .line 78
    .line 79
    iget-object v0, p0, Lyads/qn;->c:Lyads/ra3;

    .line 80
    .line 81
    iget-object v1, p0, Lyads/qn;->b:Lyads/zn;

    .line 82
    .line 83
    iget-object v2, v1, Lyads/zn;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v3, v1, Lyads/zn;->c:Lyads/d4;

    .line 86
    .line 87
    iget-object v1, v1, Lyads/zn;->i:Lyads/ox2;

    .line 88
    .line 89
    invoke-interface {v0, v2, v3, v1}, Lyads/ra3;->a(Landroid/content/Context;Lyads/d4;Lyads/ox2;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lyads/qn;->b:Lyads/zn;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Lyads/zn;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/pn;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 100
    .line 101
    iget-object v0, v0, Lyads/zn;->q:Lyads/o4;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lyads/o4;->a(Lyads/pn;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 108
    .line 109
    sget-object v0, Lyads/h9;->j:Lyads/l4;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lyads/zn;->b(Lyads/l4;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p1

    .line 119
    throw v0
.end method
