.class public final synthetic Lj8/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lj8/c;


# instance fields
.field public final synthetic a:Landroidx/work/multiprocess/RemoteListenableWorker;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/multiprocess/RemoteListenableWorker;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8/d;->a:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 5
    .line 6
    iput p2, p0, Lj8/d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/work/multiprocess/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj8/d;->a:Landroidx/work/multiprocess/RemoteListenableWorker;

    .line 2
    .line 3
    iget v1, p0, Lj8/d;->b:I

    .line 4
    .line 5
    check-cast p1, Landroidx/work/multiprocess/a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Landroidx/work/multiprocess/RemoteListenableWorker;->a(Landroidx/work/multiprocess/RemoteListenableWorker;ILandroidx/work/multiprocess/a;Landroidx/work/multiprocess/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
