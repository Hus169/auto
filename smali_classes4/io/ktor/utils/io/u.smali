.class public final Lio/ktor/utils/io/u;
.super Ljava/lang/Object;
.source "CountedByteReadChannel.kt"

# interfaces
.implements Lio/ktor/utils/io/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u001f\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u001eR\u0016\u0010!\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010 R\u0014\u0010$\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u001a\u0010(\u001a\u00020\u00158VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\'\u0010\u0007\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lio/ktor/utils/io/u;",
        "Lio/ktor/utils/io/d;",
        "delegate",
        "<init>",
        "(Lio/ktor/utils/io/d;)V",
        "Lml/l0;",
        "f",
        "()V",
        "",
        "min",
        "",
        "h",
        "(ILql/e;)Ljava/lang/Object;",
        "",
        "cause",
        "c",
        "(Ljava/lang/Throwable;)V",
        "b",
        "Lio/ktor/utils/io/d;",
        "getDelegate",
        "()Lio/ktor/utils/io/d;",
        "Lfp/a;",
        "Lfp/a;",
        "buffer",
        "",
        "d",
        "J",
        "initial",
        "e",
        "consumed",
        "()J",
        "totalBytesRead",
        "()Ljava/lang/Throwable;",
        "closedCause",
        "i",
        "()Z",
        "isClosedForRead",
        "a",
        "()Lfp/a;",
        "getReadBuffer$annotations",
        "readBuffer",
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
.field private final b:Lio/ktor/utils/io/d;

.field private final c:Lfp/a;

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/d;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 10
    .line 11
    new-instance p1, Lfp/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lfp/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 17
    .line 18
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/ktor/utils/io/u;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/ktor/utils/io/u;->d:J

    .line 4
    .line 5
    iget-object v4, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 6
    .line 7
    invoke-virtual {v4}, Lfp/a;->j()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sub-long/2addr v2, v4

    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lio/ktor/utils/io/u;->e:J

    .line 14
    .line 15
    iget-object v0, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfp/a;->j()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lio/ktor/utils/io/u;->d:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lfp/a;
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/ktor/utils/io/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 5
    .line 6
    iget-object v1, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 7
    .line 8
    invoke-interface {v1}, Lio/ktor/utils/io/d;->e()Lfp/q;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lfp/a;->u0(Lfp/i;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lio/ktor/utils/io/u;->d:J

    .line 17
    .line 18
    add-long/2addr v2, v0

    .line 19
    iput-wide v2, p0, Lio/ktor/utils/io/u;->d:J

    .line 20
    .line 21
    iget-object v0, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/ktor/utils/io/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/ktor/utils/io/u;->e:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/ktor/utils/io/d;->c(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfp/a;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic e()Lfp/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/u;->a()Lfp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(ILql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/u;->a()Lfp/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp/a;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    int-to-long v2, p1

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lio/ktor/utils/io/d;->h(ILql/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/u;->c:Lfp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp/a;->exhausted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/ktor/utils/io/u;->b:Lio/ktor/utils/io/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/ktor/utils/io/d;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
