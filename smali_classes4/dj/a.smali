.class public final Ldj/a;
.super Ljava/lang/Object;
.source "AppRate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj/a$a;
    }
.end annotation


# static fields
.field private static g:Ldj/a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldj/c;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldj/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ldj/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldj/a;->b:Ldj/c;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Ldj/a;->c:I

    .line 14
    .line 15
    iput v0, p0, Ldj/a;->d:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Ldj/a;->e:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ldj/a;->f:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ldj/a;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Landroid/app/Activity;Ldj/a$a;)Z
    .locals 1

    .line 1
    sget-object p0, Ldj/a;->g:Ldj/a;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldj/a;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ldj/a;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ldj/a$a;->a()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return p0
.end method

.method private static b(JI)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr v0, p0

    .line 11
    const p0, 0x5265c00

    .line 12
    .line 13
    .line 14
    mul-int/2addr p2, p0

    .line 15
    int-to-long p0, p2

    .line 16
    cmp-long p0, v0, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method private c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/f;->a(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p0, Ldj/a;->c:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ldj/a;->b(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/f;->c(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldj/a;->d:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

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

.method private e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/f;->f(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget v2, p0, Ldj/a;->e:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ldj/a;->b(JI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static n(Landroid/content/Context;)Ldj/a;
    .locals 2

    .line 1
    sget-object v0, Ldj/a;->g:Ldj/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldj/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldj/a;->g:Ldj/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldj/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ldj/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldj/a;->g:Ldj/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Ldj/a;->g:Ldj/a;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/f;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Ldj/f;->i(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Ldj/f;->c(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ldj/f;->j(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Z)Ldj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldj/f;->h(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h(I)Ldj/a;
    .locals 0

    .line 1
    iput p1, p0, Ldj/a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Ldj/a;
    .locals 0

    .line 1
    iput p1, p0, Ldj/a;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ldj/a;
    .locals 0

    .line 1
    iput p1, p0, Ldj/a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Ldj/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/a;->b:Ldj/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldj/c;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/f;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ldj/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Ldj/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Ldj/a;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public m(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldj/a;->b:Ldj/c;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ldj/b;->a(Landroid/content/Context;Ldj/c;)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
