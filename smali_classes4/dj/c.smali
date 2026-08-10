.class final Ldj/c;
.super Ljava/lang/Object;
.source "DialogOptions.java"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ldj/h;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Landroid/view/View;

.field private q:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Ldj/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldj/c;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldj/c;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldj/c;->c:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ldj/c;->d:Z

    .line 13
    .line 14
    sget-object v0, Ldj/h;->GOOGLEPLAY:Ldj/h;

    .line 15
    .line 16
    iput-object v0, p0, Ldj/c;->e:Ldj/h;

    .line 17
    .line 18
    sget v0, Ldj/g;->e:I

    .line 19
    .line 20
    iput v0, p0, Ldj/c;->f:I

    .line 21
    .line 22
    sget v0, Ldj/g;->b:I

    .line 23
    .line 24
    iput v0, p0, Ldj/c;->g:I

    .line 25
    .line 26
    sget v0, Ldj/g;->d:I

    .line 27
    .line 28
    iput v0, p0, Ldj/c;->h:I

    .line 29
    .line 30
    sget v0, Ldj/g;->a:I

    .line 31
    .line 32
    iput v0, p0, Ldj/c;->i:I

    .line 33
    .line 34
    sget v0, Ldj/g;->c:I

    .line 35
    .line 36
    iput v0, p0, Ldj/c;->j:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Ldj/c;->k:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Ldj/c;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Ldj/c;->m:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Ldj/c;->n:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Ldj/c;->o:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldj/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ldj/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->q:Ljava/lang/ref/Reference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldj/e;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldj/c;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldj/c;->j:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldj/c;->i:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldj/c;->h:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public g()Ldj/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->e:Ldj/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ldj/c;->f:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object v0
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/c;->p:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldj/c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldj/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldj/c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldj/c;->c:Z

    .line 2
    .line 3
    return v0
.end method
