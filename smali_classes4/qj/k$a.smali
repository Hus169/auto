.class public final Lqj/k$a;
.super Ljava/lang/Object;
.source "CommonHooks.kt"

# interfaces
.implements Lso/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqj/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lqj/k$a;",
        "Lso/q0;",
        "Lpj/u0;",
        "httpSendSender",
        "Lql/i;",
        "coroutineContext",
        "<init>",
        "(Lpj/u0;Lql/i;)V",
        "Luj/f;",
        "requestBuilder",
        "Lkj/b;",
        "a",
        "(Luj/f;Lql/e;)Ljava/lang/Object;",
        "b",
        "Lpj/u0;",
        "c",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lpj/u0;

.field private final c:Lql/i;


# direct methods
.method public constructor <init>(Lpj/u0;Lql/i;)V
    .locals 1

    .line 1
    const-string v0, "httpSendSender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineContext"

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
    iput-object p1, p0, Lqj/k$a;->b:Lpj/u0;

    .line 15
    .line 16
    iput-object p2, p0, Lqj/k$a;->c:Lql/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Luj/f;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqj/k$a;->b:Lpj/u0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpj/u0;->a(Luj/f;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lqj/k$a;->c:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method
