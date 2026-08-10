.class public final Lk8/a0$a;
.super Lql/a;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lso/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/a0;->c(Lg9/t;)Lso/q0;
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
        "k8/a0$a",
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
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic c:Lg9/t;


# direct methods
.method public constructor <init>(Lso/n0$b;Lg9/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lk8/a0$a;->c:Lg9/t;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lql/a;-><init>(Lql/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleException(Lql/i;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lk8/a0$a;->c:Lg9/t;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "RealImageLoader"

    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lg9/u;->a(Lg9/t;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
