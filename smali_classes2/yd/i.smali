.class public Lyd/i;
.super Ljava/lang/Object;

# interfaces
.implements Lyd/d$a;
.implements Lxd/c;


# static fields
.field private static f:Lyd/i;


# instance fields
.field private a:F

.field private final b:Lxd/e;

.field private final c:Lxd/b;

.field private d:Lxd/d;

.field private e:Lyd/c;


# direct methods
.method public constructor <init>(Lxd/e;Lxd/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyd/i;->a:F

    .line 6
    .line 7
    iput-object p1, p0, Lyd/i;->b:Lxd/e;

    .line 8
    .line 9
    iput-object p2, p0, Lyd/i;->c:Lxd/b;

    .line 10
    .line 11
    return-void
.end method

.method private a()Lyd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lyd/i;->e:Lyd/c;

    if-nez v0, :cond_0

    invoke-static {}, Lyd/c;->e()Lyd/c;

    move-result-object v0

    iput-object v0, p0, Lyd/i;->e:Lyd/c;

    :cond_0
    iget-object v0, p0, Lyd/i;->e:Lyd/c;

    return-object v0
.end method

.method public static d()Lyd/i;
    .locals 3

    .line 1
    sget-object v0, Lyd/i;->f:Lyd/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxd/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lxd/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxd/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lxd/e;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lyd/i;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lyd/i;-><init>(Lxd/e;Lxd/b;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lyd/i;->f:Lyd/i;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lyd/i;->f:Lyd/i;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 2
    iput p1, p0, Lyd/i;->a:F

    invoke-direct {p0}, Lyd/i;->a()Lyd/c;

    move-result-object v0

    invoke-virtual {v0}, Lyd/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd/o;

    invoke-virtual {v1}, Lwd/o;->k()Lae/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lae/a;->b(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lce/a;->p()Lce/a;

    move-result-object p1

    invoke-virtual {p1}, Lce/a;->q()V

    return-void

    :cond_0
    invoke-static {}, Lce/a;->p()Lce/a;

    move-result-object p1

    invoke-virtual {p1}, Lce/a;->o()V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd/i;->c:Lxd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxd/b;->a()Lxd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyd/i;->b:Lxd/e;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, v0, p0}, Lxd/e;->a(Landroid/os/Handler;Landroid/content/Context;Lxd/a;Lxd/c;)Lxd/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyd/i;->d:Lxd/d;

    .line 19
    .line 20
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lyd/i;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lyd/b;->k()Lyd/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyd/d;->b(Lyd/d$a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lyd/b;->k()Lyd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyd/d;->i()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lce/a;->p()Lce/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lce/a;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyd/i;->d:Lxd/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxd/d;->d()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lce/a;->p()Lce/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lce/a;->s()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lyd/b;->k()Lyd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyd/d;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyd/i;->d:Lxd/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxd/d;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
