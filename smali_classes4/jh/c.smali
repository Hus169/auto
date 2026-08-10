.class Ljh/c;
.super Ljava/lang/Object;
.source "BLyticsEngine.java"


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljh/d;

.field private final c:Ljh/g;

.field private d:Llh/d;

.field private e:Ljh/l;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljh/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Landroidx/lifecycle/r;


# direct methods
.method constructor <init>(Landroid/app/Application;Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ljh/c;->f:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Ljh/c;->a:Landroid/app/Application;

    .line 9
    .line 10
    new-instance p2, Ljh/f;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Ljh/f;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ljh/c;->b:Ljh/d;

    .line 16
    .line 17
    new-instance p2, Ljh/h;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Ljh/h;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ljh/c;->c:Ljh/g;

    .line 23
    .line 24
    new-instance p1, Ljh/l;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljh/l;-><init>(Ljh/c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljh/c;->e:Ljh/l;

    .line 30
    .line 31
    return-void
.end method

.method private a(Llh/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh/c;->b:Ljh/d;

    .line 2
    .line 3
    const-string v1, "com.zipoapps.blytics#session"

    .line 4
    .line 5
    const-string v2, "x-app-open"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljh/d;->a(Ljava/lang/String;Ljava/lang/String;)Llh/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Llh/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v2, v0}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private b(Llh/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Llh/b;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llh/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Llh/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v3, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Ljh/c;->b:Ljh/d;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljh/d;->b(Llh/a;)Llh/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Llh/a;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Ljh/c;->b:Ljh/d;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljh/d;->f(Llh/a;)Llh/a;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v1}, Llh/a;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Ljh/c;->b:Ljh/d;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljh/d;->e(Llh/a;)Llh/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Llh/a;->g()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v2, v1}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v1}, Llh/a;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Ljh/c;->b:Ljh/d;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljh/d;->e(Llh/a;)Llh/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Llh/a;->g()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v2, v1}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v1}, Llh/a;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Ljh/c;->d:Llh/d;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljh/d;->e(Llh/a;)Llh/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Llh/a;->g()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v2, v1}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    return-void
.end method

.method private c(Llh/b;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Llh/b;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llh/a;

    .line 28
    .line 29
    iget-object v3, p0, Ljh/c;->b:Ljh/d;

    .line 30
    .line 31
    iget-object v4, p0, Ljh/c;->d:Llh/d;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljh/d;->c(Llh/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Ljh/c;->d:Llh/d;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3, v1}, Ljh/d;->b(Llh/a;)Llh/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Llh/a;->e()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x3

    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Llh/a;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljh/d;->f(Llh/a;)Llh/a;

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Llh/a;->g()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v2, v1}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method private d(Llh/b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Llh/b;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llh/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Llh/c;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Ljh/c;->c:Ljh/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Llh/c;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1}, Llh/c;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v3, v4, v1}, Ljh/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v2, v1}, Llh/b;->i(Ljava/lang/String;Ljava/lang/String;)Llh/b;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private e(Llh/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh/c;->b:Ljh/d;

    .line 2
    .line 3
    const-string v1, "com.zipoapps.blytics#session"

    .line 4
    .line 5
    const-string v2, "session"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljh/d;->a(Ljava/lang/String;Ljava/lang/String;)Llh/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Llh/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v2, v0}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ljh/c;->d:Llh/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Llh/d;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "isForegroundSession"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Llh/b;->h(Ljava/lang/String;Ljava/lang/Object;)Llh/b;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private f(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljh/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmh/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lmh/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lmh/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lmh/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method private g(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljh/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljh/c;->f(Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljh/a;

    .line 25
    .line 26
    iget-object v2, p0, Ljh/c;->a:Landroid/app/Application;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljh/a;->c(Landroid/app/Application;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljh/a;

    .line 18
    .line 19
    iget-object v2, p0, Ljh/c;->d:Llh/d;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljh/a;->d(Llh/d;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "BLytics"

    .line 2
    .line 3
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "Initializing..."

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljh/c;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljh/c;->g(Z)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljh/c;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljh/a;

    .line 38
    .line 39
    :try_start_0
    iget-object v3, p0, Ljh/c;->a:Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {v1, v3, p2}, Ljh/a;->b(Landroid/app/Application;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "Failed to initialize platform"

    .line 50
    .line 51
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Lrr/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljh/a;

    .line 18
    .line 19
    iget-object v2, p0, Ljh/c;->d:Llh/d;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljh/a;->e(Llh/d;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method k(Llh/b;Z)V
    .locals 7

    .line 1
    const-string v0, "BLytics"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1}, Ljh/c;->e(Llh/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljh/c;->a(Llh/b;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Ljh/c;->b(Llh/b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljh/c;->c(Llh/b;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljh/c;->d(Llh/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Llh/b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v1, p0, Ljh/c;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Llh/b;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ljh/c;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_1
    iget-object v1, p0, Ljh/c;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljh/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Llh/b;->e()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, p2, v3}, Ljh/a;->h(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v3

    .line 85
    :try_start_2
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "Failed to send event: "

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Llh/b;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, " to platform "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x0

    .line 123
    new-array v5, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v4, v3, v2, v5}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Llh/b;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v1, "Failed to send event: %s"

    .line 142
    .line 143
    invoke-virtual {v0, p2, v1, p1}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljh/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljh/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljh/a;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljh/c;->c:Ljh/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljh/g;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljh/c;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljh/a;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p1, v2}, Ljh/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method n(Landroidx/lifecycle/s;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroidx/lifecycle/g0;->l()Landroidx/lifecycle/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v1, p1, Landroidx/lifecycle/y;

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    :goto_0
    iget-object v1, p0, Ljh/c;->h:Landroidx/lifecycle/r;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljh/c$a;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Ljh/c$a;-><init>(Ljh/c;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljh/c;->h:Landroidx/lifecycle/r;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Ljh/c;->h:Landroidx/lifecycle/r;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 9

    .line 1
    new-instance v0, Llh/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llh/d;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljh/c;->d:Llh/d;

    .line 7
    .line 8
    iget-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljh/l;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljh/l;-><init>(Ljh/c;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Ljh/c;->b:Ljh/d;

    .line 22
    .line 23
    const-string v0, "session"

    .line 24
    .line 25
    const-string v1, "com.zipoapps.blytics#session"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v1, v0, v2}, Ljh/d;->d(Ljava/lang/String;Ljava/lang/String;I)Llh/a;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/zipoapps/premiumhelper/e;->Z()Lcom/zipoapps/premiumhelper/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/d;->i()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {}, Lcom/zipoapps/premiumhelper/e;->Z()Lcom/zipoapps/premiumhelper/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lth/d;->g0:Lxh/c;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    cmp-long p1, v3, v7

    .line 72
    .line 73
    if-ltz p1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sub-long/2addr v7, v3

    .line 80
    cmp-long p1, v7, v5

    .line 81
    .line 82
    if-ltz p1, :cond_2

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Ljh/c;->b:Ljh/d;

    .line 85
    .line 86
    const-string v0, "x-app-open"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0, v2}, Ljh/d;->d(Ljava/lang/String;Ljava/lang/String;I)Llh/a;

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Ljh/c;->e:Ljh/l;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljh/l;->f()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljh/l;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 8
    .line 9
    invoke-static {}, Lcom/zipoapps/premiumhelper/e;->Z()Lcom/zipoapps/premiumhelper/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->c0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljh/c;->i()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public q(Llh/b;)V
    .locals 1
    .param p1    # Llh/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljh/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljh/l;-><init>(Ljh/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljh/c;->e:Ljh/l;

    .line 13
    .line 14
    invoke-static {p1}, Llh/b;->a(Llh/b;)Llh/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljh/l;->e(Llh/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(Llh/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljh/c;->k(Llh/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
