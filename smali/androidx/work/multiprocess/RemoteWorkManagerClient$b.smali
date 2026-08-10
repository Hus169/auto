.class Landroidx/work/multiprocess/RemoteWorkManagerClient$b;
.super Ljava/lang/Object;
.source "RemoteWorkManagerClient.java"

# interfaces
.implements Lj8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/multiprocess/RemoteWorkManagerClient;->h(Landroidx/work/c0;)Lib/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj8/c<",
        "Landroidx/work/multiprocess/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/work/c0;

.field final synthetic b:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Landroidx/work/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$b;->b:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$b;->a:Landroidx/work/c0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    check-cast p1, Landroidx/work/multiprocess/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/work/multiprocess/RemoteWorkManagerClient$b;->b(Landroidx/work/multiprocess/b;Landroidx/work/multiprocess/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroidx/work/multiprocess/b;Landroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # Landroidx/work/multiprocess/b;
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
    iget-object v0, p0, Landroidx/work/multiprocess/RemoteWorkManagerClient$b;->a:Landroidx/work/c0;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/c0;

    .line 4
    .line 5
    new-instance v1, Landroidx/work/multiprocess/parcelable/k;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/work/multiprocess/parcelable/k;-><init>(Landroidx/work/impl/c0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroidx/work/multiprocess/parcelable/a;->a(Landroid/os/Parcelable;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0, p2}, Landroidx/work/multiprocess/b;->b0([BLandroidx/work/multiprocess/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
