.class public final Le5/l;
.super Ljava/lang/Object;
.source "DefaultDrmSessionManagerProvider.java"

# interfaces
.implements Le5/w;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lq4/u$f;

.field private c:Le5/u;

.field private d:Lw4/g$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ln5/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le5/l;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private b(Lq4/u$f;)Le5/u;
    .locals 4

    .line 1
    iget-object v0, p0, Le5/l;->d:Lw4/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lw4/m$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lw4/m$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Le5/l;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lw4/m$b;->e(Ljava/lang/String;)Lw4/m$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    new-instance v1, Le5/j0;

    .line 18
    .line 19
    iget-object v2, p1, Lq4/u$f;->c:Landroid/net/Uri;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    iget-boolean v3, p1, Lq4/u$f;->h:Z

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Le5/j0;-><init>(Ljava/lang/String;ZLw4/g$a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lq4/u$f;->e:Lcom/google/common/collect/u;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/common/collect/u;->h()Lcom/google/common/collect/v;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/google/common/collect/v;->i()Lcom/google/common/collect/u0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Le5/j0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v0, Le5/h$b;

    .line 73
    .line 74
    invoke-direct {v0}, Le5/h$b;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lq4/u$f;->a:Ljava/util/UUID;

    .line 78
    .line 79
    sget-object v3, Le5/i0;->d:Le5/a0$c;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Le5/h$b;->f(Ljava/util/UUID;Le5/a0$c;)Le5/h$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v2, p1, Lq4/u$f;->f:Z

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Le5/h$b;->c(Z)Le5/h$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, p1, Lq4/u$f;->g:Z

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Le5/h$b;->d(Z)Le5/h$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p1, Lq4/u$f;->j:Lcom/google/common/collect/t;

    .line 98
    .line 99
    invoke-static {v2}, Lhb/f;->l(Ljava/util/Collection;)[I

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Le5/h$b;->e([I)Le5/h$b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Le5/l;->f:Ln5/k;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Le5/h$b;->b(Ln5/k;)Le5/h$b;

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0, v1}, Le5/h$b;->a(Le5/l0;)Le5/h;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1}, Lq4/u$f;->c()[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, v1, p1}, Le5/h;->E(I[B)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method


# virtual methods
.method public a(Lq4/u;)Le5/u;
    .locals 2

    .line 1
    iget-object v0, p1, Lq4/u;->b:Lq4/u$h;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lq4/u;->b:Lq4/u$h;

    .line 7
    .line 8
    iget-object p1, p1, Lq4/u$h;->c:Lq4/u$f;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Le5/u;->a:Le5/u;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Le5/l;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Le5/l;->b:Lq4/u$f;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Le5/l;->b:Lq4/u$f;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Le5/l;->b(Lq4/u$f;)Le5/u;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Le5/l;->c:Le5/u;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Le5/l;->c:Le5/u;

    .line 38
    .line 39
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Le5/u;

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object p1

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method
