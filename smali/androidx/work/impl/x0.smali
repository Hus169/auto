.class public Landroidx/work/impl/x0;
.super Ljava/lang/Object;
.source "WorkerWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/x0$c;
    }
.end annotation


# static fields
.field static final t:Ljava/lang/String;


# instance fields
.field b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private d:Landroidx/work/WorkerParameters$a;

.field e:Lf8/u;

.field f:Landroidx/work/r;

.field g:Lh8/b;

.field h:Landroidx/work/r$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:Landroidx/work/c;

.field private j:Landroidx/work/b;

.field private k:Landroidx/work/impl/foreground/a;

.field private l:Landroidx/work/impl/WorkDatabase;

.field private m:Lf8/v;

.field private n:Lf8/b;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/lang/String;

.field q:Landroidx/work/impl/utils/futures/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final r:Landroidx/work/impl/utils/futures/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Landroidx/work/r$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroidx/work/impl/x0$c;)V
    .locals 1
    .param p1    # Landroidx/work/impl/x0$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/work/r$a;->a()Landroidx/work/r$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/work/impl/x0;->h:Landroidx/work/r$a;

    .line 9
    .line 10
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/work/impl/x0;->q:Landroidx/work/impl/utils/futures/c;

    .line 15
    .line 16
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 21
    .line 22
    const/16 v0, -0x100

    .line 23
    .line 24
    iput v0, p0, Landroidx/work/impl/x0;->s:I

    .line 25
    .line 26
    iget-object v0, p1, Landroidx/work/impl/x0$c;->a:Landroid/content/Context;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/work/impl/x0;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, p1, Landroidx/work/impl/x0$c;->d:Lh8/b;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/work/impl/x0$c;->c:Landroidx/work/impl/foreground/a;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/work/impl/x0;->k:Landroidx/work/impl/foreground/a;

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/work/impl/x0$c;->g:Lf8/u;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 41
    .line 42
    iget-object v0, v0, Lf8/u;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Landroidx/work/impl/x0$c;->i:Landroidx/work/WorkerParameters$a;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/work/impl/x0;->d:Landroidx/work/WorkerParameters$a;

    .line 49
    .line 50
    iget-object v0, p1, Landroidx/work/impl/x0$c;->b:Landroidx/work/r;

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 53
    .line 54
    iget-object v0, p1, Landroidx/work/impl/x0$c;->e:Landroidx/work/c;

    .line 55
    .line 56
    iput-object v0, p0, Landroidx/work/impl/x0;->i:Landroidx/work/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/work/c;->a()Landroidx/work/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Landroidx/work/impl/x0;->j:Landroidx/work/b;

    .line 63
    .line 64
    iget-object v0, p1, Landroidx/work/impl/x0$c;->f:Landroidx/work/impl/WorkDatabase;

    .line 65
    .line 66
    iput-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a0()Lf8/v;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->U()Lf8/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Landroidx/work/impl/x0;->n:Lf8/b;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/work/impl/x0$c;->a(Landroidx/work/impl/x0$c;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Landroidx/work/impl/x0;->o:Ljava/util/List;

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Landroidx/work/impl/x0;Lib/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/impl/utils/futures/a;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Work [ id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", tags={ "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v3, ", "

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, " } ]"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private f(Landroidx/work/r$a;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/work/r$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Worker result SUCCESS for "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/work/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 34
    .line 35
    invoke-virtual {p1}, Lf8/u;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Landroidx/work/impl/x0;->k()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-direct {p0}, Landroidx/work/impl/x0;->p()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of p1, p1, Landroidx/work/r$a$b;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "Worker result RETRY for "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v1}, Landroidx/work/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Landroidx/work/impl/x0;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "Worker result FAILURE for "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v0, v1}, Landroidx/work/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 114
    .line 115
    invoke-virtual {p1}, Lf8/u;->m()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0}, Landroidx/work/impl/x0;->k()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/x0;->o()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 32
    .line 33
    sget-object v2, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    .line 34
    .line 35
    invoke-interface {v1, v2, p1}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/x0;->n:Lf8/b;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lf8/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 8
    .line 9
    sget-object v2, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/work/impl/x0;->j:Landroidx/work/b;

    .line 21
    .line 22
    invoke-interface {v3}, Landroidx/work/b;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-interface {v1, v2, v3, v4}, Lf8/v;->t(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 34
    .line 35
    invoke-virtual {v3}, Lf8/u;->h()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v1, v2, v3}, Lf8/v;->B(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v3, -0x1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, v4}, Lf8/v;->o(Ljava/lang/String;J)I

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    iget-object v2, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/room/a0;->q()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 72
    .line 73
    .line 74
    throw v1
.end method

.method private k()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/work/impl/x0;->j:Landroidx/work/b;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/work/b;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-interface {v1, v2, v3, v4}, Lf8/v;->t(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 21
    .line 22
    sget-object v2, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v1, v2, v3}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lf8/v;->y(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 41
    .line 42
    invoke-virtual {v3}, Lf8/u;->h()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {v1, v2, v3}, Lf8/v;->B(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lf8/v;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 v3, -0x1

    .line 61
    .line 62
    invoke-interface {v1, v2, v3, v4}, Lf8/v;->o(Ljava/lang/String;J)I

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    iget-object v2, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/room/a0;->q()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method private l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a0()Lf8/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lf8/v;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/work/impl/x0;->b:Landroid/content/Context;

    .line 19
    .line 20
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lg8/q;->c(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 32
    .line 33
    sget-object v1, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, p0, Landroidx/work/impl/x0;->s:I

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lf8/v;->e(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3}, Lf8/v;->o(Ljava/lang/String;J)I

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/work/impl/x0;->q:Landroidx/work/impl/utils/futures/c;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/work/d0$c;->RUNNING:Landroidx/work/d0$c;

    .line 10
    .line 11
    const-string v2, "Status for "

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " is RUNNING; not doing any work and rescheduling for later execution"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, " is "

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " ; not doing any work"

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v3, v0}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private n()V
    .locals 15

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/x0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 15
    .line 16
    iget-object v1, v0, Lf8/u;->b:Landroidx/work/d0$c;

    .line 17
    .line 18
    sget-object v2, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/work/impl/x0;->m()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/a0;->S()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 42
    .line 43
    iget-object v3, v3, Lf8/u;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lf8/u;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 76
    .line 77
    invoke-virtual {v0}, Lf8/u;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Landroidx/work/impl/x0;->j:Landroidx/work/b;

    .line 84
    .line 85
    invoke-interface {v0}, Landroidx/work/b;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-object v2, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 90
    .line 91
    invoke-virtual {v2}, Lf8/u;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-gez v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "Delaying execution for %s because it is being executed before schedule."

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 108
    .line 109
    iget-object v3, v3, Lf8/u;->c:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/room/a0;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    :try_start_2
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/room/a0;->S()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 148
    .line 149
    invoke-virtual {v0}, Lf8/u;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 156
    .line 157
    iget-object v0, v0, Lf8/u;->e:Landroidx/work/g;

    .line 158
    .line 159
    :goto_0
    move-object v3, v0

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object v0, p0, Landroidx/work/impl/x0;->i:Landroidx/work/c;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroidx/work/c;->f()Landroidx/work/m;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 168
    .line 169
    iget-object v1, v1, Lf8/u;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/work/m;->b(Ljava/lang/String;)Landroidx/work/l;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v3, "Could not create Input Merger "

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 194
    .line 195
    iget-object v3, v3, Lf8/u;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/work/impl/x0;->o()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 217
    .line 218
    iget-object v2, v2, Lf8/u;->e:Landroidx/work/g;

    .line 219
    .line 220
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 224
    .line 225
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Lf8/v;->l(Ljava/lang/String;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroidx/work/l;->a(Ljava/util/List;)Landroidx/work/g;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_0

    .line 239
    :goto_1
    new-instance v1, Landroidx/work/WorkerParameters;

    .line 240
    .line 241
    iget-object v0, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v4, p0, Landroidx/work/impl/x0;->o:Ljava/util/List;

    .line 248
    .line 249
    iget-object v5, p0, Landroidx/work/impl/x0;->d:Landroidx/work/WorkerParameters$a;

    .line 250
    .line 251
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 252
    .line 253
    iget v6, v0, Lf8/u;->k:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lf8/u;->f()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    iget-object v0, p0, Landroidx/work/impl/x0;->i:Landroidx/work/c;

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/work/c;->d()Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v9, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 266
    .line 267
    iget-object v0, p0, Landroidx/work/impl/x0;->i:Landroidx/work/c;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroidx/work/c;->n()Landroidx/work/h0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    new-instance v11, Lg8/e0;

    .line 274
    .line 275
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 276
    .line 277
    iget-object v12, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 278
    .line 279
    invoke-direct {v11, v0, v12}, Lg8/e0;-><init>(Landroidx/work/impl/WorkDatabase;Lh8/b;)V

    .line 280
    .line 281
    .line 282
    new-instance v12, Lg8/d0;

    .line 283
    .line 284
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 285
    .line 286
    iget-object v13, p0, Landroidx/work/impl/x0;->k:Landroidx/work/impl/foreground/a;

    .line 287
    .line 288
    iget-object v14, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 289
    .line 290
    invoke-direct {v12, v0, v13, v14}, Lg8/d0;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;Lh8/b;)V

    .line 291
    .line 292
    .line 293
    invoke-direct/range {v1 .. v12}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/g;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;IILjava/util/concurrent/Executor;Lh8/b;Landroidx/work/h0;Landroidx/work/y;Landroidx/work/k;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 297
    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    iget-object v0, p0, Landroidx/work/impl/x0;->i:Landroidx/work/c;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroidx/work/c;->n()Landroidx/work/h0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v2, p0, Landroidx/work/impl/x0;->b:Landroid/content/Context;

    .line 307
    .line 308
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 309
    .line 310
    iget-object v3, v3, Lf8/u;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/h0;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/r;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 317
    .line 318
    :cond_6
    iget-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 319
    .line 320
    if-nez v0, :cond_7

    .line 321
    .line 322
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v3, "Could not create Worker "

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 339
    .line 340
    iget-object v3, v3, Lf8/u;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Landroidx/work/impl/x0;->o()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_7
    invoke-virtual {v0}, Landroidx/work/r;->isUsed()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_8

    .line 361
    .line 362
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v3, "Received an already-used Worker "

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v3, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 379
    .line 380
    iget-object v3, v3, Lf8/u;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v3, "; Worker Factory should return new instances"

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/work/impl/x0;->o()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_8
    iget-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroidx/work/r;->setUsed()V

    .line 404
    .line 405
    .line 406
    invoke-direct {p0}, Landroidx/work/impl/x0;->r()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_a

    .line 411
    .line 412
    invoke-direct {p0}, Landroidx/work/impl/x0;->q()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_9

    .line 417
    .line 418
    :goto_2
    return-void

    .line 419
    :cond_9
    new-instance v2, Lg8/c0;

    .line 420
    .line 421
    iget-object v3, p0, Landroidx/work/impl/x0;->b:Landroid/content/Context;

    .line 422
    .line 423
    iget-object v4, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 424
    .line 425
    iget-object v5, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 426
    .line 427
    invoke-virtual {v1}, Landroidx/work/WorkerParameters;->b()Landroidx/work/k;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    iget-object v7, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 432
    .line 433
    invoke-direct/range {v2 .. v7}, Lg8/c0;-><init>(Landroid/content/Context;Lf8/u;Landroidx/work/r;Landroidx/work/k;Lh8/b;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 437
    .line 438
    invoke-interface {v0}, Lh8/b;->a()Ljava/util/concurrent/Executor;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lg8/c0;->b()Lib/e;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v1, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 450
    .line 451
    new-instance v2, Landroidx/work/impl/w0;

    .line 452
    .line 453
    invoke-direct {v2, p0, v0}, Landroidx/work/impl/w0;-><init>(Landroidx/work/impl/x0;Lib/e;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lg8/y;

    .line 457
    .line 458
    invoke-direct {v3}, Lg8/y;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2, v3}, Landroidx/work/impl/utils/futures/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 462
    .line 463
    .line 464
    new-instance v1, Landroidx/work/impl/x0$a;

    .line 465
    .line 466
    invoke-direct {v1, p0, v0}, Landroidx/work/impl/x0$a;-><init>(Landroidx/work/impl/x0;Lib/e;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 470
    .line 471
    invoke-interface {v2}, Lh8/b;->a()Ljava/util/concurrent/Executor;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v0, v1, v2}, Lib/e;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v1, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 481
    .line 482
    new-instance v2, Landroidx/work/impl/x0$b;

    .line 483
    .line 484
    invoke-direct {v2, p0, v0}, Landroidx/work/impl/x0$b;-><init>(Landroidx/work/impl/x0;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Landroidx/work/impl/x0;->g:Lh8/b;

    .line 488
    .line 489
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v1, v2, v0}, Landroidx/work/impl/utils/futures/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_a
    invoke-direct {p0}, Landroidx/work/impl/x0;->m()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :goto_3
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 502
    .line 503
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 504
    .line 505
    .line 506
    throw v0
.end method

.method private p()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 8
    .line 9
    sget-object v2, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/work/impl/x0;->h:Landroidx/work/r$a;

    .line 17
    .line 18
    check-cast v1, Landroidx/work/r$a$c;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/work/r$a$c;->c()Landroidx/work/g;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, v3, v1}, Lf8/v;->s(Ljava/lang/String;Landroidx/work/g;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/work/impl/x0;->j:Landroidx/work/b;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/work/b;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-object v3, p0, Landroidx/work/impl/x0;->n:Lf8/b;

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lf8/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 62
    .line 63
    invoke-interface {v5, v4}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Landroidx/work/d0$c;->BLOCKED:Landroidx/work/d0$c;

    .line 68
    .line 69
    if-ne v5, v6, :cond_0

    .line 70
    .line 71
    iget-object v5, p0, Landroidx/work/impl/x0;->n:Lf8/b;

    .line 72
    .line 73
    invoke-interface {v5, v4}, Lf8/b;->b(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v8, "Setting status to enqueued for "

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v5, v6, v7}, Landroidx/work/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 106
    .line 107
    sget-object v6, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 108
    .line 109
    invoke-interface {v5, v6, v4}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 113
    .line 114
    invoke-interface {v5, v4, v1, v2}, Lf8/v;->t(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    iget-object v2, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/room/a0;->q()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 140
    .line 141
    .line 142
    throw v1
.end method

.method private q()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/work/impl/x0;->s:I

    .line 2
    .line 3
    const/16 v1, -0x100

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "Work interrupted for "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v3}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v2}, Landroidx/work/impl/x0;->l(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroidx/work/d0$c;->isFinished()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/2addr v0, v1

    .line 56
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1

    .line 60
    :cond_1
    return v2
.end method

.method private r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/work/d0$c;->ENQUEUED:Landroidx/work/d0$c;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 19
    .line 20
    sget-object v1, Landroidx/work/d0$c;->RUNNING:Landroidx/work/d0$c;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lf8/v;->r(Landroidx/work/d0$c;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf8/v;->z(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v2, -0x100

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lf8/v;->e(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :goto_1
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method


# virtual methods
.method public c()Lib/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lib/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->q:Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lf8/m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 2
    .line 3
    invoke-static {v0}, Lf8/x;->a(Lf8/u;)Lf8/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lf8/u;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/work/impl/x0;->s:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/work/impl/x0;->q()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/a;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/work/impl/x0;->r:Landroidx/work/impl/utils/futures/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/a;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/work/impl/x0;->f:Landroidx/work/r;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/work/r;->stop(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "WorkSpec "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " is already done. Not interrupting."

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroidx/work/impl/x0;->t:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method i()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/x0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lf8/v;->h(Ljava/lang/String;)Landroidx/work/d0$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->Z()Lf8/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lf8/r;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    sget-object v1, Landroidx/work/d0$c;->RUNNING:Landroidx/work/d0$c;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/work/impl/x0;->h:Landroidx/work/r$a;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->f(Landroidx/work/r$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Landroidx/work/d0$c;->isFinished()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/16 v0, -0x200

    .line 57
    .line 58
    iput v0, p0, Landroidx/work/impl/x0;->s:I

    .line 59
    .line 60
    invoke-direct {p0}, Landroidx/work/impl/x0;->j()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    return-void
.end method

.method o()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Landroidx/work/impl/x0;->h(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/work/impl/x0;->h:Landroidx/work/r$a;

    .line 13
    .line 14
    check-cast v1, Landroidx/work/r$a$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/work/r$a$a;->c()Landroidx/work/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/work/impl/x0;->e:Lf8/u;

    .line 25
    .line 26
    invoke-virtual {v4}, Lf8/u;->h()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v2, v3, v4}, Lf8/v;->B(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Landroidx/work/impl/x0;->m:Lf8/v;

    .line 34
    .line 35
    iget-object v3, p0, Landroidx/work/impl/x0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v2, v3, v1}, Lf8/v;->s(Ljava/lang/String;Landroidx/work/g;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/room/a0;->q()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    iget-object v2, p0, Landroidx/work/impl/x0;->l:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/room/a0;->q()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->l(Z)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/x0;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/work/impl/x0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/work/impl/x0;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/work/impl/x0;->n()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
