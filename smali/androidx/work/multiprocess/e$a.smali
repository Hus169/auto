.class Landroidx/work/multiprocess/e$a;
.super Ljava/lang/Object;
.source "ListenableWorkerImplClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/multiprocess/e;->b(Lib/e;Lj8/c;Landroidx/work/multiprocess/f;)Lib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lib/e;

.field final synthetic c:Landroidx/work/multiprocess/f;

.field final synthetic d:Lj8/c;

.field final synthetic e:Landroidx/work/multiprocess/e;


# direct methods
.method constructor <init>(Landroidx/work/multiprocess/e;Lib/e;Landroidx/work/multiprocess/f;Lj8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/multiprocess/e$a;->e:Landroidx/work/multiprocess/e;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/multiprocess/e$a;->b:Lib/e;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/multiprocess/e$a;->c:Landroidx/work/multiprocess/f;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/multiprocess/e$a;->d:Lj8/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/e$a;->b:Lib/e;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/work/multiprocess/a;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/work/multiprocess/e$a;->c:Landroidx/work/multiprocess/f;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/work/multiprocess/f;->R0(Landroid/os/IBinder;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/work/multiprocess/e$a;->e:Landroidx/work/multiprocess/e;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/work/multiprocess/e;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v2, Landroidx/work/multiprocess/e$a$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Landroidx/work/multiprocess/e$a$a;-><init>(Landroidx/work/multiprocess/e$a;Landroidx/work/multiprocess/a;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    :goto_0
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/work/multiprocess/e;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "Unable to bind to service"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/work/multiprocess/e$a;->c:Landroidx/work/multiprocess/f;

    .line 46
    .line 47
    invoke-static {v1, v0}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
