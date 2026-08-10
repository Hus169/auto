.class public abstract Lnk/c;
.super Ljava/lang/Object;
.source "Flowable.java"

# interfaces
.implements Lvq/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvq/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx2.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lnk/c;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lnk/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method private g(Lsk/d;Lsk/d;Lsk/a;Lsk/a;)Lnk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/d<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsk/a;",
            "Lsk/a;",
            ")",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onAfterTerminate is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lxk/d;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lxk/d;-><init>(Lnk/c;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public static i()Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxk/e;->c:Lnk/c;

    .line 2
    .line 3
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static n(Lvq/a;)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvq/a<",
            "+TT;>;)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lnk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnk/c;

    .line 6
    .line 7
    invoke-static {p0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "source is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lxk/j;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lxk/j;-><init>(Lvq/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final A(Lnk/k;Z)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/k;",
            "Z)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxk/s;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lxk/s;-><init>(Lnk/c;Lnk/k;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final B()Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/l<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxk/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxk/u;-><init>(Lnk/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgl/a;->l(Lnk/l;)Lnk/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final b(Lvq/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lnk/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lnk/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnk/c;->x(Lnk/e;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "s is null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcl/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcl/d;-><init>(Lvq/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lnk/c;->x(Lnk/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lnk/f;)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnk/f<",
            "-TT;+TR;>;)",
            "Lnk/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "composer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnk/f;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lnk/f;->a(Lnk/c;)Lvq/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lnk/c;->n(Lvq/a;)Lnk/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final e(JLjava/util/concurrent/TimeUnit;)Lnk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lil/a;->a()Lnk/k;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lnk/c;->f(JLjava/util/concurrent/TimeUnit;Lnk/k;Z)Lnk/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;Lnk/k;Z)Lnk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lnk/k;",
            "Z)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxk/c;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-object v2, p0

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move v7, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lxk/c;-><init>(Lnk/c;JLjava/util/concurrent/TimeUnit;Lnk/k;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final h(Lsk/d;)Lnk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/d<",
            "-TT;>;)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Luk/a;->b()Lsk/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Luk/a;->c:Lsk/a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v1}, Lnk/c;->g(Lsk/d;Lsk/d;Lsk/a;Lsk/a;)Lnk/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final j(Lsk/e;)Lnk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsk/e<",
            "-TT;+",
            "Lvq/a<",
            "+TR;>;>;)",
            "Lnk/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnk/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lnk/c;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, p1, v2, v0, v1}, Lnk/c;->k(Lsk/e;ZII)Lnk/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final k(Lsk/e;ZII)Lnk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lsk/e<",
            "-TT;+",
            "Lvq/a<",
            "+TR;>;>;ZII)",
            "Lnk/c<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "maxConcurrency"

    .line 7
    .line 8
    invoke-static {p3, v0}, Luk/b;->e(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Luk/b;->e(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lvk/g;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lvk/g;

    .line 22
    .line 23
    invoke-interface {p2}, Lvk/g;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lnk/c;->i()Lnk/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p2, p1}, Lxk/r;->a(Ljava/lang/Object;Lsk/e;)Lnk/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance v0, Lxk/f;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move v4, p3

    .line 45
    move v5, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Lxk/f;-><init>(Lnk/c;Lsk/e;ZII)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final l(Lsk/e;)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsk/e<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;)",
            "Lnk/c<",
            "TU;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnk/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lnk/c;->m(Lsk/e;I)Lnk/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Lsk/e;I)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsk/e<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TU;>;>;I)",
            "Lnk/c<",
            "TU;>;"
        }
    .end annotation

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Luk/b;->e(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxk/g;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lxk/g;-><init>(Lnk/c;Lsk/e;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final o(Lnk/k;)Lnk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/k;",
            ")",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {}, Lnk/c;->c()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lnk/c;->p(Lnk/k;ZI)Lnk/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final p(Lnk/k;ZI)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/k;",
            "ZI)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Luk/b;->e(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxk/l;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lxk/l;-><init>(Lnk/c;Lnk/k;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final q()Lnk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnk/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lnk/c;->r(IZZ)Lnk/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final r(IZZ)Lnk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "capacity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->e(ILjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxk/m;

    .line 7
    .line 8
    sget-object v6, Luk/a;->c:Lsk/a;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v5, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lxk/m;-><init>(Lnk/c;IZZLsk/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final s()Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxk/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxk/n;-><init>(Lnk/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final t()Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxk/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxk/p;-><init>(Lnk/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final u(J)Lnk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lnk/c;->i()Lnk/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lxk/q;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lxk/q;-><init>(Lnk/c;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgl/a;->j(Lnk/c;)Lnk/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "times >= 0 required but it was "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final v(Lsk/d;Lsk/d;Lsk/a;)Lqk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/d<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsk/a;",
            ")",
            "Lqk/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxk/k;->INSTANCE:Lxk/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lnk/c;->w(Lsk/d;Lsk/d;Lsk/a;Lsk/d;)Lqk/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final w(Lsk/d;Lsk/d;Lsk/a;Lsk/d;)Lqk/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsk/d<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsk/a;",
            "Lsk/d<",
            "-",
            "Lvq/c;",
            ">;)",
            "Lqk/b;"
        }
    .end annotation

    .line 1
    const-string v0, "onNext is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "onError is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete is null"

    .line 12
    .line 13
    invoke-static {p3, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v0, "onSubscribe is null"

    .line 17
    .line 18
    invoke-static {p4, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcl/c;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3, p4}, Lcl/c;-><init>(Lsk/d;Lsk/d;Lsk/a;Lsk/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lnk/c;->x(Lnk/e;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final x(Lnk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/e<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "s is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p1}, Lgl/a;->s(Lnk/c;Lvq/b;)Lvq/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null FlowableSubscriber. Please check the handler provided to RxJavaPlugins.setOnFlowableSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    .line 11
    .line 12
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnk/c;->y(Lvq/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_1
    throw p1
.end method

.method protected abstract y(Lvq/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final z(Lnk/k;)Lnk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/k;",
            ")",
            "Lnk/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lxk/b;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lnk/c;->A(Lnk/k;Z)Lnk/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
