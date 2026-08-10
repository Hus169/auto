.class public Lj8/f;
.super Lj8/e;
.source "RemoteWorkContinuationImpl.java"


# instance fields
.field private final a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field private final b:Landroidx/work/c0;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Landroidx/work/c0;)V
    .locals 0
    .param p1    # Landroidx/work/multiprocess/RemoteWorkManagerClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lj8/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8/f;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 5
    .line 6
    iput-object p2, p0, Lj8/f;->b:Landroidx/work/c0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lib/e;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lib/e<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj8/f;->a:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    .line 2
    .line 3
    iget-object v1, p0, Lj8/f;->b:Landroidx/work/c0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->h(Landroidx/work/c0;)Lib/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
