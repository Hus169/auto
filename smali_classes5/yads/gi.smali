.class public final Lyads/gi;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lyads/hi;


# direct methods
.method public constructor <init>(Lyads/hi;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gi;->b:Lyads/hi;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance p1, Lyads/gi;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/gi;-><init>(Lyads/hi;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/gi;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/gi;-><init>(Lyads/hi;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 9
    .line 10
    iget-object v0, v0, Lyads/hi;->e:Lyads/kf;

    .line 11
    .line 12
    iget-object v0, v0, Lyads/kf;->a:Lyads/rg1;

    .line 13
    .line 14
    const-string v1, "ExitInfoAnrLastReportedTimestamp"

    .line 15
    .line 16
    check-cast v0, Lyads/tg1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyads/tg1;->b(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lyads/gi;->b:Lyads/hi;

    .line 23
    .line 24
    iget-object v3, v2, Lyads/hi;->c:Lyads/ei;

    .line 25
    .line 26
    iget-object v2, v2, Lyads/hi;->a:Lyads/wf;

    .line 27
    .line 28
    iget v4, v2, Lyads/wf;->b:I

    .line 29
    .line 30
    iget v2, v2, Lyads/wf;->c:I

    .line 31
    .line 32
    invoke-virtual {v3, v4, v2, v0, v1}, Lyads/ei;->a(IIJ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 45
    .line 46
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 55
    .line 56
    iget-object v1, v1, Lyads/hi;->g:Lyads/mf;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lyads/mf;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 74
    .line 75
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    :try_start_2
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 82
    .line 83
    iget-object v1, v1, Lyads/hi;->g:Lyads/mf;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lyads/mf;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 98
    .line 99
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    :try_start_3
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 106
    .line 107
    iget-object v1, v1, Lyads/hi;->d:Lyads/fi;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lyads/fi;->a(Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 113
    .line 114
    invoke-static {v1, v0}, Lyads/hi;->a(Lyads/hi;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 118
    .line 119
    iget-object v0, v0, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_0
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 128
    .line 129
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method
