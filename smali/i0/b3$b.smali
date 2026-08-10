.class public final Li0/b3$b;
.super Lql/a;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lso/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/b3;->getCoroutineContext()Lql/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "i0/b3$b",
        "Lql/a;",
        "Lso/n0;",
        "Lql/i;",
        "context",
        "",
        "exception",
        "Lml/l0;",
        "handleException",
        "(Lql/i;Ljava/lang/Throwable;)V",
        "kotlinx-coroutines-core"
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
.field final synthetic c:Lu0/h;

.field final synthetic d:Li0/b3;


# direct methods
.method public constructor <init>(Lso/n0$b;Lu0/h;Li0/b3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li0/b3$b;->c:Lu0/h;

    .line 2
    .line 3
    iput-object p3, p0, Li0/b3$b;->d:Li0/b3;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lql/a;-><init>(Lql/i$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleException(Lql/i;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/b3$b;->c:Lu0/h;

    .line 2
    .line 3
    iget-object v1, p0, Li0/b3$b;->d:Li0/b3;

    .line 4
    .line 5
    invoke-virtual {v0, p2, v1}, Lu0/h;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li0/b3$b;->d:Li0/b3;

    .line 9
    .line 10
    invoke-static {v0}, Li0/b3;->a(Li0/b3;)Lql/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lso/n0;->W8:Lso/n0$b;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lso/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lso/n0;->handleException(Lql/i;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Li0/b3$b;->d:Li0/b3;

    .line 29
    .line 30
    invoke-static {v0}, Li0/b3;->d(Li0/b3;)Lql/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lso/n0;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Lso/n0;->handleException(Lql/i;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    throw p2
.end method
