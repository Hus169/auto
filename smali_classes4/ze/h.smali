.class public Lze/h;
.super Ljava/lang/Object;
.source "HawkBuilder.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lze/r;

.field private c:Lze/b;

.field private d:Lze/o;

.field private e:Lze/e;

.field private f:Lze/p;

.field private g:Lze/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Context"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lze/l;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lze/h;->a:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lze/g;->a(Lze/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method b()Lze/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lze/h;->c:Lze/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lze/h;->e()Lze/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lze/i;-><init>(Lze/o;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lze/h;->c:Lze/b;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lze/h;->c:Lze/b;

    .line 17
    .line 18
    return-object v0
.end method

.method c()Lze/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lze/h;->e:Lze/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/a;

    .line 6
    .line 7
    iget-object v1, p0, Lze/h;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lze/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lze/h;->e:Lze/e;

    .line 13
    .line 14
    invoke-interface {v0}, Lze/e;->init()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lze/n;

    .line 21
    .line 22
    invoke-direct {v0}, Lze/n;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lze/h;->e:Lze/e;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lze/h;->e:Lze/e;

    .line 28
    .line 29
    return-object v0
.end method

.method d()Lze/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lze/h;->g:Lze/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/h$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lze/h$a;-><init>(Lze/h;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lze/h;->g:Lze/m;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lze/h;->g:Lze/m;

    .line 13
    .line 14
    return-object v0
.end method

.method e()Lze/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lze/h;->d:Lze/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/f;

    .line 6
    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lze/f;-><init>(Lcom/google/gson/Gson;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lze/h;->d:Lze/o;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lze/h;->d:Lze/o;

    .line 18
    .line 19
    return-object v0
.end method

.method f()Lze/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lze/h;->f:Lze/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/k;

    .line 6
    .line 7
    invoke-virtual {p0}, Lze/h;->d()Lze/m;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lze/k;-><init>(Lze/m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lze/h;->f:Lze/p;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lze/h;->f:Lze/p;

    .line 17
    .line 18
    return-object v0
.end method

.method g()Lze/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lze/h;->b:Lze/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/q;

    .line 6
    .line 7
    iget-object v1, p0, Lze/h;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "Hawk2"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lze/q;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lze/h;->b:Lze/r;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lze/h;->b:Lze/r;

    .line 17
    .line 18
    return-object v0
.end method
