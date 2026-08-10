.class public final Landroidx/work/impl/o0;
.super Ljava/lang/Object;
.source "WorkLauncher.kt"

# interfaces
.implements Landroidx/work/impl/n0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/work/impl/o0;",
        "Landroidx/work/impl/n0;",
        "Landroidx/work/impl/u;",
        "processor",
        "Lh8/b;",
        "workTaskExecutor",
        "<init>",
        "(Landroidx/work/impl/u;Lh8/b;)V",
        "Landroidx/work/impl/a0;",
        "workSpecId",
        "Landroidx/work/WorkerParameters$a;",
        "runtimeExtras",
        "Lml/l0;",
        "a",
        "(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V",
        "",
        "reason",
        "d",
        "(Landroidx/work/impl/a0;I)V",
        "Landroidx/work/impl/u;",
        "getProcessor",
        "()Landroidx/work/impl/u;",
        "b",
        "Lh8/b;",
        "getWorkTaskExecutor",
        "()Lh8/b;",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroidx/work/impl/u;

.field private final b:Lh8/b;


# direct methods
.method public constructor <init>(Landroidx/work/impl/u;Lh8/b;)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workTaskExecutor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/work/impl/o0;->b:Lh8/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg8/v;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, Lg8/v;-><init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/work/impl/o0;->b:Lh8/b;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lh8/b;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Landroidx/work/impl/a0;I)V
    .locals 4

    .line 1
    const-string v0, "workSpecId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/o0;->b:Lh8/b;

    .line 7
    .line 8
    new-instance v1, Lg8/x;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, p1, v3, p2}, Lg8/x;-><init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lh8/b;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
