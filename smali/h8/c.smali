.class public Lh8/c;
.super Ljava/lang/Object;
.source "WorkManagerTaskExecutor.java"

# interfaces
.implements Lh8/b;


# instance fields
.field private final a:Lg8/u;

.field private final b:Lso/m0;

.field final c:Landroid/os/Handler;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh8/c;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lh8/c$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lh8/c$a;-><init>(Lh8/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh8/c;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, Lg8/u;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lg8/u;-><init>(Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lh8/c;->a:Lg8/u;

    .line 28
    .line 29
    invoke-static {v0}, Lso/w1;->b(Ljava/util/concurrent/Executor;)Lso/m0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lh8/c;->b:Lso/m0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/c;->d:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lso/m0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/c;->b:Lso/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Lh8/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh8/c;->e()Lg8/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lg8/u;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/c;->a:Lg8/u;

    .line 2
    .line 3
    return-object v0
.end method
