.class final Ls/p0$a;
.super Ljava/lang/Object;
.source "InternalMutatorMutex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Ls/p0$a;",
        "",
        "Ls/m0;",
        "priority",
        "Lso/e2;",
        "job",
        "<init>",
        "(Ls/m0;Lso/e2;)V",
        "other",
        "",
        "a",
        "(Ls/p0$a;)Z",
        "Lml/l0;",
        "b",
        "()V",
        "Ls/m0;",
        "getPriority",
        "()Ls/m0;",
        "Lso/e2;",
        "getJob",
        "()Lso/e2;",
        "animation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ls/m0;

.field private final b:Lso/e2;


# direct methods
.method public constructor <init>(Ls/m0;Lso/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/p0$a;->a:Ls/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ls/p0$a;->b:Lso/e2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls/p0$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls/p0$a;->a:Ls/m0;

    .line 2
    .line 3
    iget-object p1, p1, Ls/p0$a;->a:Ls/m0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls/p0$a;->b:Lso/e2;

    .line 2
    .line 3
    new-instance v1, Ls/n0;

    .line 4
    .line 5
    invoke-direct {v1}, Ls/n0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lso/e2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
