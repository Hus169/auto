.class public abstract Landroidx/work/multiprocess/RemoteListenableWorker;
.super Landroidx/work/r;
.source "RemoteListenableWorker.java"


# static fields
.field static final f:Ljava/lang/String;


# instance fields
.field final b:Landroidx/work/WorkerParameters;

.field final c:Landroidx/work/multiprocess/e;

.field d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Landroid/content/ComponentName;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "RemoteListenableWorker"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/s;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/r;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 5
    .line 6
    new-instance p2, Landroidx/work/multiprocess/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/work/r;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, p1, v0}, Landroidx/work/multiprocess/e;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->c:Landroidx/work/multiprocess/e;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroidx/work/multiprocess/RemoteListenableWorker;ILandroidx/work/multiprocess/a;Landroidx/work/multiprocess/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/multiprocess/parcelable/f;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/work/WorkerParameters;->d()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0, p1}, Landroidx/work/multiprocess/parcelable/f;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroidx/work/multiprocess/parcelable/a;->a(Landroid/os/Parcelable;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p2, p0, p3}, Landroidx/work/multiprocess/a;->z0([BLandroidx/work/multiprocess/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onStopped()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/work/r;->onStopped()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/work/r;->getStopReason()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->e:Landroid/content/ComponentName;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->c:Landroidx/work/multiprocess/e;

    .line 13
    .line 14
    new-instance v3, Lj8/d;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lj8/d;-><init>(Landroidx/work/multiprocess/RemoteListenableWorker;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroidx/work/multiprocess/e;->a(Landroid/content/ComponentName;Lj8/c;)Lib/e;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final startWork()Lib/e;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lib/e<",
            "Landroidx/work/r$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/work/r;->getInputData()Landroidx/work/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/work/WorkerParameters;->d()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroidx/work/g;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroidx/work/g;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/work/multiprocess/RemoteListenableWorker;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "Need to specify a package name for the Remote Service."

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Landroidx/work/multiprocess/RemoteListenableWorker;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "Need to specify a class name for the Remote Service."

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Landroidx/work/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->p(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    new-instance v0, Landroid/content/ComponentName;

    .line 84
    .line 85
    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->e:Landroid/content/ComponentName;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/work/r;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroidx/work/impl/p0;->m(Landroid/content/Context;)Landroidx/work/impl/p0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->c:Landroidx/work/multiprocess/e;

    .line 99
    .line 100
    iget-object v3, p0, Landroidx/work/multiprocess/RemoteListenableWorker;->e:Landroid/content/ComponentName;

    .line 101
    .line 102
    new-instance v4, Landroidx/work/multiprocess/RemoteListenableWorker$a;

    .line 103
    .line 104
    invoke-direct {v4, p0, v0, v2}, Landroidx/work/multiprocess/RemoteListenableWorker$a;-><init>(Landroidx/work/multiprocess/RemoteListenableWorker;Landroidx/work/impl/p0;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3, v4}, Landroidx/work/multiprocess/e;->a(Landroid/content/ComponentName;Lj8/c;)Lib/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroidx/work/multiprocess/RemoteListenableWorker$b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Landroidx/work/multiprocess/RemoteListenableWorker$b;-><init>(Landroidx/work/multiprocess/RemoteListenableWorker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/work/r;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v1, v2}, Lj8/a;->a(Lib/e;Ln/a;Ljava/util/concurrent/Executor;)Lib/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
