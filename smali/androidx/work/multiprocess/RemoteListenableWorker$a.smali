.class Landroidx/work/multiprocess/RemoteListenableWorker$a;
.super Ljava/lang/Object;
.source "RemoteListenableWorker.java"

# interfaces
.implements Lj8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/multiprocess/RemoteListenableWorker;->startWork()Lib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj8/c<",
        "Landroidx/work/multiprocess/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/impl/p0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroidx/work/multiprocess/RemoteListenableWorker;


# direct methods
.method constructor <init>(Landroidx/work/multiprocess/RemoteListenableWorker;Landroidx/work/impl/p0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->c:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->a:Landroidx/work/impl/p0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroidx/work/multiprocess/c;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/work/multiprocess/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/work/multiprocess/RemoteListenableWorker$a;->b(Landroidx/work/multiprocess/a;Landroidx/work/multiprocess/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroidx/work/multiprocess/a;Landroidx/work/multiprocess/c;)V
    .locals 3
    .param p1    # Landroidx/work/multiprocess/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->a:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a0()Lf8/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lf8/v;->i(Ljava/lang/String;)Lf8/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->c:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 18
    .line 19
    iget-object v2, v0, Lf8/u;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Landroidx/work/multiprocess/RemoteListenableWorker;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/work/multiprocess/parcelable/g;

    .line 24
    .line 25
    iget-object v0, v0, Lf8/u;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableWorker$a;->c:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 28
    .line 29
    iget-object v2, v2, Landroidx/work/multiprocess/RemoteListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Landroidx/work/multiprocess/parcelable/g;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Landroidx/work/multiprocess/parcelable/a;->a(Landroid/os/Parcelable;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0, p2}, Landroidx/work/multiprocess/a;->A([BLandroidx/work/multiprocess/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
