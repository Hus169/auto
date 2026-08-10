.class public final Lio/ktor/utils/io/a0;
.super Ljava/lang/Object;
.source "ByteWriteChannelOperations.kt"

# interfaces
.implements Lso/q0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lio/ktor/utils/io/a0;",
        "Lso/q0;",
        "Lio/ktor/utils/io/i;",
        "channel",
        "Lql/i;",
        "coroutineContext",
        "<init>",
        "(Lio/ktor/utils/io/i;Lql/i;)V",
        "b",
        "Lio/ktor/utils/io/i;",
        "a",
        "()Lio/ktor/utils/io/i;",
        "c",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "ktor-io"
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
.field private final b:Lio/ktor/utils/io/i;

.field private final c:Lql/i;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/i;Lql/i;)V
    .locals 1

    .line 1
    const-string v0, "channel"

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
    iput-object p1, p0, Lio/ktor/utils/io/a0;->b:Lio/ktor/utils/io/i;

    .line 15
    .line 16
    iput-object p2, p0, Lio/ktor/utils/io/a0;->c:Lql/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lio/ktor/utils/io/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a0;->b:Lio/ktor/utils/io/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a0;->c:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method
