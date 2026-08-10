.class public Landroidx/work/multiprocess/f$a;
.super Ljava/lang/Object;
.source "RemoteCallback.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/multiprocess/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/work/multiprocess/f;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/f;)V
    .locals 0
    .param p1    # Landroidx/work/multiprocess/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/multiprocess/f$a;->a:Landroidx/work/multiprocess/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/work/multiprocess/f$a;->a:Landroidx/work/multiprocess/f;

    .line 2
    .line 3
    const-string v1, "Binder died"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/work/multiprocess/f;->onFailure(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
