.class public final Lj8/a;
.super Ljava/lang/Object;
.source "RemoteClientUtils.java"


# static fields
.field public static final a:Ln/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a<",
            "[B",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj8/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj8/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj8/a;->a:Ln/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lib/e;Ln/a;Ljava/util/concurrent/Executor;)Lib/e;
    .locals 2
    .param p0    # Lib/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ln/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lib/e<",
            "TI;>;",
            "Ln/a<",
            "TI;TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lib/e<",
            "TO;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->s()Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj8/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lj8/a$b;-><init>(Lib/e;Ln/a;Landroidx/work/impl/utils/futures/c;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v1, p2}, Lib/e;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
