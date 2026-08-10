.class final Lm9/u;
.super Ljava/lang/Object;
.source "LockedResource.java"

# interfaces
.implements Lm9/v;
.implements Lga/a$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm9/v<",
        "TZ;>;",
        "Lga/a$f;"
    }
.end annotation


# static fields
.field private static final f:Lm3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/f<",
            "Lm9/u<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lga/c;

.field private c:Lm9/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm9/v<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm9/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lm9/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {v1, v0}, Lga/a;->d(ILga/a$d;)Lm3/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lm9/u;->f:Lm3/f;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lga/c;->a()Lga/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm9/u;->b:Lga/c;

    .line 9
    .line 10
    return-void
.end method

.method private c(Lm9/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/v<",
            "TZ;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm9/u;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm9/u;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lm9/u;->c:Lm9/v;

    .line 8
    .line 9
    return-void
.end method

.method static d(Lm9/v;)Lm9/u;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lm9/v<",
            "TZ;>;)",
            "Lm9/u<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lm9/u;->f:Lm3/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lm3/f;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9/u;

    .line 8
    .line 9
    invoke-static {v0}, Lfa/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm9/u;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lm9/u;->c(Lm9/v;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm9/u;->c:Lm9/v;

    .line 3
    .line 4
    sget-object v0, Lm9/u;->f:Lm3/f;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lm3/f;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/u;->b:Lga/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lga/c;->c()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lm9/u;->e:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lm9/u;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lm9/u;->c:Lm9/v;

    .line 15
    .line 16
    invoke-interface {v0}, Lm9/v;->a()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lm9/u;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/u;->c:Lm9/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lm9/v;->b()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Lga/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/u;->b:Lga/c;

    .line 2
    .line 3
    return-object v0
.end method

.method declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm9/u;->b:Lga/c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lga/c;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lm9/u;->d:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lm9/u;->d:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lm9/u;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lm9/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Already unlocked"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm9/u;->c:Lm9/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lm9/v;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/u;->c:Lm9/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lm9/v;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
