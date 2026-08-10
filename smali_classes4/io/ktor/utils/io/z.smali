.class public final Lio/ktor/utils/io/z;
.super Ljava/lang/Object;
.source "ByteWriteChannelOperations.kt"

# interfaces
.implements Lio/ktor/utils/io/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\u0008\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/ktor/utils/io/z;",
        "Lio/ktor/utils/io/n;",
        "Lio/ktor/utils/io/d;",
        "channel",
        "Lso/e2;",
        "job",
        "<init>",
        "(Lio/ktor/utils/io/d;Lso/e2;)V",
        "a",
        "Lio/ktor/utils/io/d;",
        "b",
        "()Lio/ktor/utils/io/d;",
        "Lso/e2;",
        "()Lso/e2;",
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
.field private final a:Lio/ktor/utils/io/d;

.field private final b:Lso/e2;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/d;Lso/e2;)V
    .locals 1

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "job"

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
    iput-object p1, p0, Lio/ktor/utils/io/z;->a:Lio/ktor/utils/io/d;

    .line 15
    .line 16
    iput-object p2, p0, Lio/ktor/utils/io/z;->b:Lso/e2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lso/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/z;->b:Lso/e2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/ktor/utils/io/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/z;->a:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    return-object v0
.end method
