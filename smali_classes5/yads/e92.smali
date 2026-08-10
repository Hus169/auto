.class public final Lyads/e92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jx0;


# instance fields
.field public final a:Lyads/f92;


# direct methods
.method public constructor <init>(Lyads/tw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/e92;->a:Lyads/f92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/e92;->a:Lyads/f92;

    .line 2
    .line 3
    check-cast v0, Lyads/tw1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lyads/ad1;->a:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/tw1;->b()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lyads/tw1;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lyads/c83;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lyads/tw1;->a(Lyads/c83;)Lyads/tb3;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v5, v4, Lyads/rb3;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    check-cast v4, Lyads/rb3;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Lyads/tw1;->a(Lyads/c83;Lyads/rb3;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v5, v4, Lyads/qb3;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v5, v0, Lyads/tw1;->b:Lyads/c92;

    .line 63
    .line 64
    iget-object v6, v3, Lyads/c83;->d:Lyads/qy2;

    .line 65
    .line 66
    check-cast v4, Lyads/qb3;

    .line 67
    .line 68
    invoke-interface {v5, v6, v4}, Lyads/c92;->a(Lyads/qy2;Lyads/qb3;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lyads/h92;

    .line 72
    .line 73
    invoke-direct {v5, v3, v4}, Lyads/h92;-><init>(Lyads/c83;Lyads/qb3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v2, v0, Lyads/tw1;->b:Lyads/c92;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Lyads/c92;->a(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lyads/tw1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0

    .line 91
    throw v1
.end method
