.class Landroidx/work/multiprocess/RemoteListenableWorker$b;
.super Ljava/lang/Object;
.source "RemoteListenableWorker.java"

# interfaces
.implements Ln/a;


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
        "Ln/a<",
        "[B",
        "Landroidx/work/r$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/multiprocess/RemoteListenableWorker;


# direct methods
.method constructor <init>(Landroidx/work/multiprocess/RemoteListenableWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableWorker$b;->a:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)Landroidx/work/r$a;
    .locals 3

    .line 1
    sget-object v0, Landroidx/work/multiprocess/parcelable/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/h;

    .line 8
    .line 9
    invoke-static {}, Landroidx/work/s;->e()Landroidx/work/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroidx/work/multiprocess/RemoteListenableWorker;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "Cleaning up"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/work/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableWorker$b;->a:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableWorker;->c:Landroidx/work/multiprocess/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/work/multiprocess/e;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/h;->c()Landroidx/work/r$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/work/multiprocess/RemoteListenableWorker$b;->a([B)Landroidx/work/r$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
