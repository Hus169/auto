.class public Lod/i;
.super Ljava/lang/Object;

# interfaces
.implements Lod/d$a;
.implements Lnd/c;


# static fields
.field private static f:Lod/i;


# instance fields
.field private a:F

.field private final b:Lnd/e;

.field private final c:Lnd/b;

.field private d:Lnd/d;

.field private e:Lod/c;


# direct methods
.method public constructor <init>(Lnd/e;Lnd/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lod/i;->a:F

    .line 6
    .line 7
    iput-object p1, p0, Lod/i;->b:Lnd/e;

    .line 8
    .line 9
    iput-object p2, p0, Lod/i;->c:Lnd/b;

    .line 10
    .line 11
    return-void
.end method

.method private a()Lod/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lod/i;->e:Lod/c;

    if-nez v0, :cond_0

    invoke-static {}, Lod/c;->e()Lod/c;

    move-result-object v0

    iput-object v0, p0, Lod/i;->e:Lod/c;

    :cond_0
    iget-object v0, p0, Lod/i;->e:Lod/c;

    return-object v0
.end method

.method public static d()Lod/i;
    .locals 3

    .line 1
    sget-object v0, Lod/i;->f:Lod/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnd/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lnd/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lnd/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lnd/e;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lod/i;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lod/i;-><init>(Lnd/e;Lnd/b;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lod/i;->f:Lod/i;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lod/i;->f:Lod/i;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 2
    iput p1, p0, Lod/i;->a:F

    invoke-direct {p0}, Lod/i;->a()Lod/c;

    move-result-object v0

    invoke-virtual {v0}, Lod/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/n;

    invoke-virtual {v1}, Lmd/n;->t()Lqd/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqd/a;->b(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lsd/a;->p()Lsd/a;

    move-result-object p1

    invoke-virtual {p1}, Lsd/a;->q()V

    return-void

    :cond_0
    invoke-static {}, Lsd/a;->p()Lsd/a;

    move-result-object p1

    invoke-virtual {p1}, Lsd/a;->o()V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lod/i;->c:Lnd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnd/b;->a()Lnd/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lod/i;->b:Lnd/e;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, v0, p0}, Lnd/e;->a(Landroid/os/Handler;Landroid/content/Context;Lnd/a;Lnd/c;)Lnd/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lod/i;->d:Lnd/d;

    .line 19
    .line 20
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget v0, p0, Lod/i;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lod/b;->k()Lod/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lod/d;->b(Lod/d$a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lod/b;->k()Lod/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lod/d;->i()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lsd/a;->p()Lsd/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsd/a;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lod/i;->d:Lnd/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnd/d;->d()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lsd/a;->p()Lsd/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsd/a;->s()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lod/b;->k()Lod/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lod/d;->j()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lod/i;->d:Lnd/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnd/d;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
