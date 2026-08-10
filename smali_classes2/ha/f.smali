.class public Lha/f;
.super Ljava/lang/Object;
.source "RenderOptions.java"


# instance fields
.field a:Lha/b$r;

.field b:Lha/e;

.field c:Ljava/lang/String;

.field d:Lha/g$b;

.field e:Ljava/lang/String;

.field f:Lha/g$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lha/f;->a:Lha/b$r;

    .line 3
    iput-object v0, p0, Lha/f;->b:Lha/e;

    .line 4
    iput-object v0, p0, Lha/f;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lha/f;->d:Lha/g$b;

    .line 6
    iput-object v0, p0, Lha/f;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lha/f;->f:Lha/g$b;

    return-void
.end method

.method public constructor <init>(Lha/f;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lha/f;->a:Lha/b$r;

    .line 10
    iput-object v0, p0, Lha/f;->b:Lha/e;

    .line 11
    iput-object v0, p0, Lha/f;->c:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lha/f;->d:Lha/g$b;

    .line 13
    iput-object v0, p0, Lha/f;->e:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lha/f;->f:Lha/g$b;

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lha/f;->a:Lha/b$r;

    iput-object v0, p0, Lha/f;->a:Lha/b$r;

    .line 16
    iget-object v0, p1, Lha/f;->b:Lha/e;

    iput-object v0, p0, Lha/f;->b:Lha/e;

    .line 17
    iget-object v0, p1, Lha/f;->d:Lha/g$b;

    iput-object v0, p0, Lha/f;->d:Lha/g$b;

    .line 18
    iget-object v0, p1, Lha/f;->e:Ljava/lang/String;

    iput-object v0, p0, Lha/f;->e:Ljava/lang/String;

    .line 19
    iget-object p1, p1, Lha/f;->f:Lha/g$b;

    iput-object p1, p0, Lha/f;->f:Lha/g$b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lha/f;
    .locals 2

    .line 1
    new-instance v0, Lha/b;

    .line 2
    .line 3
    sget-object v1, Lha/b$u;->RenderOptions:Lha/b$u;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lha/b;-><init>(Lha/b$u;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lha/b;->d(Ljava/lang/String;)Lha/b$r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lha/f;->a:Lha/b$r;

    .line 13
    .line 14
    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->a:Lha/b$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lha/b$r;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->b:Lha/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->d:Lha/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lha/f;->f:Lha/g$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public h(FFFF)Lha/f;
    .locals 1

    .line 1
    new-instance v0, Lha/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lha/g$b;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lha/f;->f:Lha/g$b;

    .line 7
    .line 8
    return-object p0
.end method
