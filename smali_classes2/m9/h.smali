.class Lm9/h;
.super Ljava/lang/Object;
.source "DecodeJob.java"

# interfaces
.implements Lm9/f$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lga/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm9/h$d;,
        Lm9/h$f;,
        Lm9/h$e;,
        Lm9/h$b;,
        Lm9/h$g;,
        Lm9/h$h;,
        Lm9/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm9/f$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lm9/h<",
        "*>;>;",
        "Lga/a$f;"
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Lk9/a;

.field private C:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field private volatile D:Lm9/f;

.field private volatile E:Z

.field private volatile F:Z

.field private G:Z

.field private final b:Lm9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm9/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lga/c;

.field private final e:Lm9/h$e;

.field private final f:Lm3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/f<",
            "Lm9/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final g:Lm9/h$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm9/h$d<",
            "*>;"
        }
    .end annotation
.end field

.field private final h:Lm9/h$f;

.field private i:Lcom/bumptech/glide/d;

.field private j:Lk9/f;

.field private k:Lcom/bumptech/glide/g;

.field private l:Lm9/n;

.field private m:I

.field private n:I

.field private o:Lm9/j;

.field private p:Lk9/h;

.field private q:Lm9/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm9/h$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Lm9/h$h;

.field private t:Lm9/h$g;

.field private u:J

.field private v:Z

.field private w:Ljava/lang/Object;

.field private x:Ljava/lang/Thread;

.field private y:Lk9/f;

.field private z:Lk9/f;


# direct methods
.method constructor <init>(Lm9/h$e;Lm3/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/h$e;",
            "Lm3/f<",
            "Lm9/h<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm9/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lm9/g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm9/h;->b:Lm9/g;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm9/h;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lga/c;->a()Lga/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lm9/h;->d:Lga/c;

    .line 23
    .line 24
    new-instance v0, Lm9/h$d;

    .line 25
    .line 26
    invoke-direct {v0}, Lm9/h$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm9/h;->g:Lm9/h$d;

    .line 30
    .line 31
    new-instance v0, Lm9/h$f;

    .line 32
    .line 33
    invoke-direct {v0}, Lm9/h$f;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lm9/h;->h:Lm9/h$f;

    .line 37
    .line 38
    iput-object p1, p0, Lm9/h;->e:Lm9/h$e;

    .line 39
    .line 40
    iput-object p2, p0, Lm9/h;->f:Lm3/f;

    .line 41
    .line 42
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm9/h;->h:Lm9/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/h$f;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm9/h;->g:Lm9/h$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lm9/h$d;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm9/h;->b:Lm9/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lm9/g;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lm9/h;->E:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lm9/h;->i:Lcom/bumptech/glide/d;

    .line 21
    .line 22
    iput-object v1, p0, Lm9/h;->j:Lk9/f;

    .line 23
    .line 24
    iput-object v1, p0, Lm9/h;->p:Lk9/h;

    .line 25
    .line 26
    iput-object v1, p0, Lm9/h;->k:Lcom/bumptech/glide/g;

    .line 27
    .line 28
    iput-object v1, p0, Lm9/h;->l:Lm9/n;

    .line 29
    .line 30
    iput-object v1, p0, Lm9/h;->q:Lm9/h$b;

    .line 31
    .line 32
    iput-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 33
    .line 34
    iput-object v1, p0, Lm9/h;->D:Lm9/f;

    .line 35
    .line 36
    iput-object v1, p0, Lm9/h;->x:Ljava/lang/Thread;

    .line 37
    .line 38
    iput-object v1, p0, Lm9/h;->y:Lk9/f;

    .line 39
    .line 40
    iput-object v1, p0, Lm9/h;->A:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lm9/h;->B:Lk9/a;

    .line 43
    .line 44
    iput-object v1, p0, Lm9/h;->C:Lcom/bumptech/glide/load/data/d;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, Lm9/h;->u:J

    .line 49
    .line 50
    iput-boolean v0, p0, Lm9/h;->F:Z

    .line 51
    .line 52
    iput-object v1, p0, Lm9/h;->w:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p0, Lm9/h;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lm9/h;->f:Lm3/f;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Lm3/f;->a(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private B(Lm9/h$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/h;->t:Lm9/h$g;

    .line 2
    .line 3
    iget-object p1, p0, Lm9/h;->q:Lm9/h$b;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lm9/h$b;->a(Lm9/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lm9/h;->x:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Lfa/g;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lm9/h;->u:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lm9/h;->F:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lm9/h;->D:Lm9/f;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lm9/h;->D:Lm9/f;

    .line 23
    .line 24
    invoke-interface {v0}, Lm9/f;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lm9/h;->n(Lm9/h$h;)Lm9/h$h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 37
    .line 38
    invoke-direct {p0}, Lm9/h;->m()Lm9/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lm9/h;->D:Lm9/f;

    .line 43
    .line 44
    iget-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 45
    .line 46
    sget-object v2, Lm9/h$h;->SOURCE:Lm9/h$h;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    sget-object v0, Lm9/h$g;->SWITCH_TO_SOURCE_SERVICE:Lm9/h$g;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lm9/h;->B(Lm9/h$g;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 57
    .line 58
    sget-object v2, Lm9/h$h;->FINISHED:Lm9/h$h;

    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    iget-boolean v1, p0, Lm9/h;->F:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lm9/h;->v()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private D(Ljava/lang/Object;Lk9/a;Lm9/t;)Lm9/v;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            "ResourceType:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lk9/a;",
            "Lm9/t<",
            "TData;TResourceType;TR;>;)",
            "Lm9/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm9/q;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lm9/h;->o(Lk9/a;)Lk9/h;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lm9/h;->i:Lcom/bumptech/glide/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/d;->i()Lcom/bumptech/glide/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/i;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget v3, p0, Lm9/h;->m:I

    .line 16
    .line 17
    iget v4, p0, Lm9/h;->n:I

    .line 18
    .line 19
    new-instance v5, Lm9/h$c;

    .line 20
    .line 21
    invoke-direct {v5, p0, p2}, Lm9/h$c;-><init>(Lm9/h;Lk9/a;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p3

    .line 25
    invoke-virtual/range {v0 .. v5}, Lm9/t;->a(Lcom/bumptech/glide/load/data/e;Lk9/h;IILm9/i$a;)Lm9/v;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->b()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/e;->b()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private E()V
    .locals 3

    .line 1
    sget-object v0, Lm9/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lm9/h;->t:Lm9/h$g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lm9/h;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "Unrecognized run reason: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lm9/h;->t:Lm9/h$g;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-direct {p0}, Lm9/h;->C()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-object v0, Lm9/h$h;->INITIALIZE:Lm9/h$h;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lm9/h;->n(Lm9/h$h;)Lm9/h$h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lm9/h;->s:Lm9/h$h;

    .line 60
    .line 61
    invoke-direct {p0}, Lm9/h;->m()Lm9/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lm9/h;->D:Lm9/f;

    .line 66
    .line 67
    invoke-direct {p0}, Lm9/h;->C()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/h;->d:Lga/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/c;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm9/h;->E:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lm9/h;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lm9/h;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v2, v1

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "Already notified"

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iput-boolean v1, p0, Lm9/h;->E:Z

    .line 43
    .line 44
    return-void
.end method

.method private i(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lk9/a;)Lm9/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lk9/a;",
            ")",
            "Lm9/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm9/q;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lfa/g;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, p2, p3}, Lm9/h;->j(Ljava/lang/Object;Lk9/a;)Lm9/v;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string p3, "DecodeJob"

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Decoded result "

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p0, p3, v0, v1}, Lm9/h;->r(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 53
    .line 54
    .line 55
    throw p2
.end method

.method private j(Ljava/lang/Object;Lk9/a;)Lm9/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lk9/a;",
            ")",
            "Lm9/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm9/q;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/h;->b:Lm9/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lm9/g;->h(Ljava/lang/Class;)Lm9/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lm9/h;->D(Ljava/lang/Object;Lk9/a;Lm9/t;)Lm9/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private k()V
    .locals 4

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lm9/h;->u:J

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "data: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lm9/h;->A:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", cache key: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lm9/h;->y:Lk9/f;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", fetcher: "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lm9/h;->C:Lcom/bumptech/glide/load/data/d;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "Retrieved data"

    .line 52
    .line 53
    invoke-direct {p0, v3, v0, v1, v2}, Lm9/h;->s(Ljava/lang/String;JLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_0
    iget-object v0, p0, Lm9/h;->C:Lcom/bumptech/glide/load/data/d;

    .line 57
    .line 58
    iget-object v1, p0, Lm9/h;->A:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, p0, Lm9/h;->B:Lk9/a;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lm9/h;->i(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lk9/a;)Lm9/v;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Lm9/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object v1, p0, Lm9/h;->z:Lk9/f;

    .line 69
    .line 70
    iget-object v2, p0, Lm9/h;->B:Lk9/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lm9/q;->i(Lk9/f;Lk9/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lm9/h;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lm9/h;->B:Lk9/a;

    .line 84
    .line 85
    iget-boolean v2, p0, Lm9/h;->G:Z

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v2}, Lm9/h;->u(Lm9/v;Lk9/a;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-direct {p0}, Lm9/h;->C()V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private m()Lm9/f;
    .locals 3

    .line 1
    sget-object v0, Lm9/h$a;->b:[I

    .line 2
    .line 3
    iget-object v1, p0, Lm9/h;->s:Lm9/h$h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "Unrecognized stage: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lm9/h;->s:Lm9/h$h;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    new-instance v0, Lm9/z;

    .line 51
    .line 52
    iget-object v1, p0, Lm9/h;->b:Lm9/g;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lm9/z;-><init>(Lm9/g;Lm9/f$a;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    new-instance v0, Lm9/c;

    .line 59
    .line 60
    iget-object v1, p0, Lm9/h;->b:Lm9/g;

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Lm9/c;-><init>(Lm9/g;Lm9/f$a;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Lm9/w;

    .line 67
    .line 68
    iget-object v1, p0, Lm9/h;->b:Lm9/g;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lm9/w;-><init>(Lm9/g;Lm9/f$a;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private n(Lm9/h$h;)Lm9/h$h;
    .locals 3

    .line 1
    sget-object v0, Lm9/h$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lm9/h;->o:Lm9/j;

    .line 25
    .line 26
    invoke-virtual {p1}, Lm9/j;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lm9/h$h;->RESOURCE_CACHE:Lm9/h$h;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lm9/h$h;->RESOURCE_CACHE:Lm9/h$h;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lm9/h;->n(Lm9/h$h;)Lm9/h$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "Unrecognized stage: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p1, Lm9/h$h;->FINISHED:Lm9/h$h;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-boolean p1, p0, Lm9/h;->v:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget-object p1, Lm9/h$h;->FINISHED:Lm9/h$h;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget-object p1, Lm9/h$h;->SOURCE:Lm9/h$h;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object p1, p0, Lm9/h;->o:Lm9/j;

    .line 79
    .line 80
    invoke-virtual {p1}, Lm9/j;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    sget-object p1, Lm9/h$h;->DATA_CACHE:Lm9/h$h;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    sget-object p1, Lm9/h$h;->DATA_CACHE:Lm9/h$h;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lm9/h;->n(Lm9/h$h;)Lm9/h$h;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method private o(Lk9/a;)Lk9/h;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/h;->p:Lk9/h;

    .line 2
    .line 3
    sget-object v1, Lk9/a;->RESOURCE_DISK_CACHE:Lk9/a;

    .line 4
    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lm9/h;->b:Lm9/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lm9/g;->x()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    sget-object v1, Lt9/n;->j:Lk9/g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lk9/h;->c(Lk9/g;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_2
    return-object v0

    .line 38
    :cond_3
    new-instance v0, Lk9/h;

    .line 39
    .line 40
    invoke-direct {v0}, Lk9/h;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lm9/h;->p:Lk9/h;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lk9/h;->d(Lk9/h;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Lk9/h;->f(Lk9/g;Ljava/lang/Object;)Lk9/h;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/h;->k:Lcom/bumptech/glide/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private r(Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lm9/h;->s(Ljava/lang/String;JLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private s(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " in "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lfa/g;->a(J)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", load key: "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lm9/h;->l:Lm9/n;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string p2, ", "

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, ""

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ", thread: "

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "DecodeJob"

    .line 77
    .line 78
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private t(Lm9/v;Lk9/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "TR;>;",
            "Lk9/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lm9/h;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm9/h;->q:Lm9/h$b;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lm9/h$b;->b(Lm9/v;Lk9/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u(Lm9/v;Lk9/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "TR;>;",
            "Lk9/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    .line 2
    .line 3
    invoke-static {v0}, Lga/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    instance-of v0, p1, Lm9/r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lm9/r;

    .line 12
    .line 13
    invoke-interface {v0}, Lm9/r;->initialize()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lm9/h;->g:Lm9/h$d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lm9/h$d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lm9/u;->d(Lm9/v;)Lm9/u;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lm9/h;->t(Lm9/v;Lk9/a;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lm9/h$h;->ENCODE:Lm9/h$h;

    .line 38
    .line 39
    iput-object p1, p0, Lm9/h;->s:Lm9/h$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, Lm9/h;->g:Lm9/h$d;

    .line 42
    .line 43
    invoke-virtual {p1}, Lm9/h$d;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lm9/h;->g:Lm9/h$d;

    .line 50
    .line 51
    iget-object p2, p0, Lm9/h;->e:Lm9/h$e;

    .line 52
    .line 53
    iget-object p3, p0, Lm9/h;->p:Lk9/h;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lm9/h$d;->b(Lm9/h$e;Lk9/h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v0}, Lm9/u;->g()V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0}, Lm9/h;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lga/b;->e()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_3
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0}, Lm9/u;->g()V

    .line 76
    .line 77
    .line 78
    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :goto_4
    invoke-static {}, Lga/b;->e()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method private v()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lm9/h;->F()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm9/q;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lm9/h;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "Failed to load resource"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lm9/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm9/h;->q:Lm9/h$b;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lm9/h$b;->d(Lm9/q;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lm9/h;->x()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/h;->h:Lm9/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/h$f;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lm9/h;->A()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/h;->h:Lm9/h$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm9/h$f;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lm9/h;->A()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method G()Z
    .locals 2

    .line 1
    sget-object v0, Lm9/h$h;->INITIALIZE:Lm9/h$h;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm9/h;->n(Lm9/h$h;)Lm9/h$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lm9/h$h;->RESOURCE_CACHE:Lm9/h$h;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lm9/h$h;->DATA_CACHE:Lm9/h$h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm9/h;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm9/h;->D:Lm9/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lm9/f;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    sget-object v0, Lm9/h$g;->SWITCH_TO_SOURCE_SERVICE:Lm9/h$g;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm9/h;->B(Lm9/h$g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lm9/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm9/h;->h(Lm9/h;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lk9/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lk9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk9/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm9/q;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lm9/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p1, p4, p2}, Lm9/q;->j(Lk9/f;Lk9/a;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lm9/h;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lm9/h;->x:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    sget-object p1, Lm9/h$g;->SWITCH_TO_SOURCE_SERVICE:Lm9/h$g;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lm9/h;->B(Lm9/h$g;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lm9/h;->C()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e()Lga/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/h;->d:Lga/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lk9/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lk9/a;Lk9/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lk9/a;",
            "Lk9/f;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9/h;->y:Lk9/f;

    .line 2
    .line 3
    iput-object p2, p0, Lm9/h;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm9/h;->C:Lcom/bumptech/glide/load/data/d;

    .line 6
    .line 7
    iput-object p4, p0, Lm9/h;->B:Lk9/a;

    .line 8
    .line 9
    iput-object p5, p0, Lm9/h;->z:Lk9/f;

    .line 10
    .line 11
    iget-object p2, p0, Lm9/h;->b:Lm9/g;

    .line 12
    .line 13
    invoke-virtual {p2}, Lm9/g;->c()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Lm9/h;->G:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lm9/h;->x:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lm9/h$g;->DECODE_DATA:Lm9/h$g;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lm9/h;->B(Lm9/h$g;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    .line 42
    .line 43
    invoke-static {p1}, Lga/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-direct {p0}, Lm9/h;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lga/b;->e()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-static {}, Lga/b;->e()V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public h(Lm9/h;)I
    .locals 2
    .param p1    # Lm9/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/h<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lm9/h;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p1}, Lm9/h;->p()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lm9/h;->r:I

    .line 13
    .line 14
    iget p1, p1, Lm9/h;->r:I

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    :cond_0
    return v0
.end method

.method q(Lcom/bumptech/glide/d;Ljava/lang/Object;Lm9/n;Lk9/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lm9/j;Ljava/util/Map;ZZZLk9/h;Lm9/h$b;I)Lm9/h;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/d;",
            "Ljava/lang/Object;",
            "Lm9/n;",
            "Lk9/f;",
            "II",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lcom/bumptech/glide/g;",
            "Lm9/j;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lk9/l<",
            "*>;>;ZZZ",
            "Lk9/h;",
            "Lm9/h$b<",
            "TR;>;I)",
            "Lm9/h<",
            "TR;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm9/h;->b:Lm9/g;

    .line 4
    .line 5
    iget-object v15, v0, Lm9/h;->e:Lm9/h$e;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v7, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move/from16 v13, p12

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    move-object/from16 v11, p15

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v15}, Lm9/g;->v(Lcom/bumptech/glide/d;Ljava/lang/Object;Lk9/f;IILm9/j;Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/g;Lk9/h;Ljava/util/Map;ZZLm9/h$e;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lm9/h;->i:Lcom/bumptech/glide/d;

    .line 37
    .line 38
    iput-object v4, v0, Lm9/h;->j:Lk9/f;

    .line 39
    .line 40
    iput-object v10, v0, Lm9/h;->k:Lcom/bumptech/glide/g;

    .line 41
    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    iput-object v1, v0, Lm9/h;->l:Lm9/n;

    .line 45
    .line 46
    iput v5, v0, Lm9/h;->m:I

    .line 47
    .line 48
    iput v6, v0, Lm9/h;->n:I

    .line 49
    .line 50
    iput-object v7, v0, Lm9/h;->o:Lm9/j;

    .line 51
    .line 52
    move/from16 v1, p14

    .line 53
    .line 54
    iput-boolean v1, v0, Lm9/h;->v:Z

    .line 55
    .line 56
    iput-object v11, v0, Lm9/h;->p:Lk9/h;

    .line 57
    .line 58
    move-object/from16 v1, p16

    .line 59
    .line 60
    iput-object v1, v0, Lm9/h;->q:Lm9/h$b;

    .line 61
    .line 62
    move/from16 v1, p17

    .line 63
    .line 64
    iput v1, v0, Lm9/h;->r:I

    .line 65
    .line 66
    sget-object v1, Lm9/h$g;->INITIALIZE:Lm9/h$g;

    .line 67
    .line 68
    iput-object v1, v0, Lm9/h;->t:Lm9/h$g;

    .line 69
    .line 70
    iput-object v3, v0, Lm9/h;->w:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    iget-object v1, p0, Lm9/h;->t:Lm9/h$g;

    .line 4
    .line 5
    iget-object v2, p0, Lm9/h;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "DecodeJob#run(reason=%s, model=%s)"

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lga/b;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lm9/h;->C:Lcom/bumptech/glide/load/data/d;

    .line 13
    .line 14
    :try_start_0
    iget-boolean v2, p0, Lm9/h;->F:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lm9/h;->v()V
    :try_end_0
    .catch Lm9/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lga/b;->e()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lm9/h;->E()V
    :try_end_1
    .catch Lm9/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lga/b;->e()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    const/4 v3, 0x3

    .line 47
    :try_start_2
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v4, p0, Lm9/h;->F:Z

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, ", stage: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lm9/h;->s:Lm9/h$h;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_1
    iget-object v0, p0, Lm9/h;->s:Lm9/h$h;

    .line 89
    .line 90
    sget-object v3, Lm9/h$h;->ENCODE:Lm9/h$h;

    .line 91
    .line 92
    if-eq v0, v3, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lm9/h;->c:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lm9/h;->v()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-boolean v0, p0, Lm9/h;->F:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    throw v2

    .line 107
    :cond_5
    throw v2

    .line 108
    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_3
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->b()V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {}, Lga/b;->e()V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method y(Lk9/a;Lm9/v;)Lm9/v;
    .locals 11
    .param p2    # Lm9/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lk9/a;",
            "Lm9/v<",
            "TZ;>;)",
            "Lm9/v<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lm9/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    sget-object v0, Lk9/a;->RESOURCE_DISK_CACHE:Lk9/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lm9/h;->b:Lm9/g;

    .line 15
    .line 16
    invoke-virtual {v0, v8}, Lm9/g;->s(Ljava/lang/Class;)Lk9/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lm9/h;->i:Lcom/bumptech/glide/d;

    .line 21
    .line 22
    iget v3, p0, Lm9/h;->m:I

    .line 23
    .line 24
    iget v4, p0, Lm9/h;->n:I

    .line 25
    .line 26
    invoke-interface {v0, v2, p2, v3, v4}, Lk9/l;->a(Landroid/content/Context;Lm9/v;II)Lm9/v;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v7, v0

    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, p2

    .line 34
    move-object v7, v1

    .line 35
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Lm9/v;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lm9/h;->b:Lm9/g;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lm9/g;->w(Lm9/v;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lm9/h;->b:Lm9/g;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lm9/g;->n(Lm9/v;)Lk9/k;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object p2, p0, Lm9/h;->p:Lk9/h;

    .line 59
    .line 60
    invoke-interface {v1, p2}, Lk9/k;->a(Lk9/h;)Lk9/c;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_1
    move-object v10, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sget-object p2, Lk9/c;->NONE:Lk9/c;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v1, p0, Lm9/h;->b:Lm9/g;

    .line 70
    .line 71
    iget-object v2, p0, Lm9/h;->y:Lk9/f;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lm9/g;->y(Lk9/f;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x1

    .line 78
    xor-int/2addr v1, v2

    .line 79
    iget-object v3, p0, Lm9/h;->o:Lm9/j;

    .line 80
    .line 81
    invoke-virtual {v3, v1, p1, p2}, Lm9/j;->d(ZLk9/a;Lk9/c;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    sget-object p1, Lm9/h$a;->c:[I

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    aget p1, p1, v1

    .line 96
    .line 97
    if-eq p1, v2, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    if-ne p1, v1, :cond_3

    .line 101
    .line 102
    new-instance v1, Lm9/x;

    .line 103
    .line 104
    iget-object p1, p0, Lm9/h;->b:Lm9/g;

    .line 105
    .line 106
    invoke-virtual {p1}, Lm9/g;->b()Ln9/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lm9/h;->y:Lk9/f;

    .line 111
    .line 112
    iget-object v4, p0, Lm9/h;->j:Lk9/f;

    .line 113
    .line 114
    iget v5, p0, Lm9/h;->m:I

    .line 115
    .line 116
    iget v6, p0, Lm9/h;->n:I

    .line 117
    .line 118
    iget-object v9, p0, Lm9/h;->p:Lk9/h;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v9}, Lm9/x;-><init>(Ln9/b;Lk9/f;Lk9/f;IILk9/l;Ljava/lang/Class;Lk9/h;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v1, "Unknown strategy: "

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    new-instance v1, Lm9/d;

    .line 148
    .line 149
    iget-object p1, p0, Lm9/h;->y:Lk9/f;

    .line 150
    .line 151
    iget-object p2, p0, Lm9/h;->j:Lk9/f;

    .line 152
    .line 153
    invoke-direct {v1, p1, p2}, Lm9/d;-><init>(Lk9/f;Lk9/f;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-static {v0}, Lm9/u;->d(Lm9/v;)Lm9/u;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lm9/h;->g:Lm9/h$d;

    .line 161
    .line 162
    invoke-virtual {p2, v1, v10, p1}, Lm9/h$d;->d(Lk9/f;Lk9/k;Lm9/u;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_5
    new-instance p1, Lcom/bumptech/glide/i$d;

    .line 167
    .line 168
    invoke-interface {v0}, Lm9/v;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Lcom/bumptech/glide/i$d;-><init>(Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_6
    return-object v0
.end method

.method z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/h;->h:Lm9/h$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm9/h$f;->d(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lm9/h;->A()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
