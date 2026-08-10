.class Landroidx/work/multiprocess/g$j;
.super Landroidx/work/multiprocess/d;
.source "RemoteWorkManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/multiprocess/g;->E0([BLandroidx/work/multiprocess/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/multiprocess/d<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/work/multiprocess/g;


# direct methods
.method constructor <init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/multiprocess/g$j;->d:Landroidx/work/multiprocess/g;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroidx/work/multiprocess/d;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)[B
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/work/multiprocess/g$j;->c(Ljava/lang/Void;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/Void;)[B
    .locals 0
    .param p1    # Ljava/lang/Void;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object p1, Landroidx/work/multiprocess/g;->c:[B

    .line 2
    .line 3
    return-object p1
.end method
