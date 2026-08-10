.class public Lwd/o;
.super Lwd/b;


# instance fields
.field private final a:Lwd/d;

.field private final b:Lwd/c;

.field private final c:Lyd/f;

.field private d:Lee/a;

.field private e:Lae/a;

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/String;

.field private i:Z

.field private j:Z


# direct methods
.method constructor <init>(Lwd/c;Lwd/d;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lwd/o;-><init>(Lwd/c;Lwd/d;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lwd/c;Lwd/d;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lwd/b;-><init>()V

    new-instance v0, Lyd/f;

    invoke-direct {v0}, Lyd/f;-><init>()V

    iput-object v0, p0, Lwd/o;->c:Lyd/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd/o;->f:Z

    iput-boolean v0, p0, Lwd/o;->g:Z

    iput-object p1, p0, Lwd/o;->b:Lwd/c;

    iput-object p2, p0, Lwd/o;->a:Lwd/d;

    iput-object p3, p0, Lwd/o;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwd/o;->i(Landroid/view/View;)V

    invoke-virtual {p2}, Lwd/d;->d()Lwd/e;

    move-result-object v0

    sget-object v1, Lwd/e;->HTML:Lwd/e;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lwd/d;->d()Lwd/e;

    move-result-object v0

    sget-object v1, Lwd/e;->JAVASCRIPT:Lwd/e;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lae/c;

    invoke-virtual {p2}, Lwd/d;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lwd/d;->h()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, Lae/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lwd/o;->e:Lae/a;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lae/b;

    invoke-virtual {p2}, Lwd/d;->l()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lae/b;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lwd/o;->e:Lae/a;

    invoke-virtual {p2}, Lae/a;->u()V

    invoke-static {}, Lyd/c;->e()Lyd/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lyd/c;->b(Lwd/o;)V

    iget-object p2, p0, Lwd/o;->e:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->h(Lwd/c;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwd/o;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Impression event can only be sent once"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private f(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lyd/c;->e()Lyd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyd/c;->c()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lwd/o;

    .line 32
    .line 33
    if-eq v1, p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lwd/o;->l()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lwd/o;->d:Lee/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwd/o;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Loaded event can only be sent once"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private i(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lee/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lee/a;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwd/o;->d:Lee/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd/o;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwd/o;->d:Lee/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lwd/o;->u()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lwd/o;->g:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lwd/o;->k()Lae/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lae/a;->q()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lyd/c;->e()Lyd/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lyd/c;->d(Lwd/o;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwd/o;->k()Lae/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lae/a;->l()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lwd/o;->e:Lae/a;

    .line 40
    .line 41
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lwd/o;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwd/o;->l()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lwd/o;->i(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwd/o;->k()Lae/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lae/a;->a()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lwd/o;->f(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwd/o;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwd/o;->e:Lae/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lwd/o;->f:Z

    .line 12
    .line 13
    invoke-static {}, Lyd/c;->e()Lyd/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lyd/c;->f(Lwd/o;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lyd/i;->d()Lyd/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lyd/i;->c()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lwd/o;->e:Lae/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lae/a;->b(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lwd/o;->e:Lae/a;

    .line 34
    .line 35
    invoke-static {}, Lyd/a;->a()Lyd/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lyd/a;->c()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lae/a;->e(Ljava/util/Date;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwd/o;->e:Lae/a;

    .line 47
    .line 48
    iget-object v1, p0, Lwd/o;->a:Lwd/d;

    .line 49
    .line 50
    invoke-virtual {v0, p0, v1}, Lae/a;->i(Lwd/o;Lwd/d;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lee/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwd/o;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lee/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :cond_2
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/o;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/o;->e:Lae/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/o;->d:Lee/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyd/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwd/o;->c:Lyd/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyd/f;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd/o;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwd/o;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd/o;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/o;->b:Lwd/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwd/c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd/o;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwd/o;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwd/o;->k()Lae/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lae/a;->r()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lwd/o;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwd/o;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwd/o;->k()Lae/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lae/a;->t()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lwd/o;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwd/o;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwd/o;->c:Lyd/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyd/f;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
