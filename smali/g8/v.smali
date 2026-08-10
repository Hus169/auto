.class public final Lg8/v;
.super Ljava/lang/Object;
.source "StartWorkRunnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lg8/v;",
        "Ljava/lang/Runnable;",
        "Landroidx/work/impl/u;",
        "processor",
        "Landroidx/work/impl/a0;",
        "startStopToken",
        "Landroidx/work/WorkerParameters$a;",
        "runtimeExtras",
        "<init>",
        "(Landroidx/work/impl/u;Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V",
        "Lml/l0;",
        "run",
        "()V",
        "b",
        "Landroidx/work/impl/u;",
        "c",
        "Landroidx/work/impl/a0;",
        "d",
        "Landroidx/work/WorkerParameters$a;",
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
.field private final b:Landroidx/work/impl/u;

.field private final c:Landroidx/work/impl/a0;

.field private final d:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V
    .locals 1

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startStopToken"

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
    iput-object p1, p0, Lg8/v;->b:Landroidx/work/impl/u;

    .line 15
    .line 16
    iput-object p2, p0, Lg8/v;->c:Landroidx/work/impl/a0;

    .line 17
    .line 18
    iput-object p3, p0, Lg8/v;->d:Landroidx/work/WorkerParameters$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/v;->b:Landroidx/work/impl/u;

    .line 2
    .line 3
    iget-object v1, p0, Lg8/v;->c:Landroidx/work/impl/a0;

    .line 4
    .line 5
    iget-object v2, p0, Lg8/v;->d:Landroidx/work/WorkerParameters$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/u;->p(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
