.class public final Lkk/e;
.super Ljava/lang/Object;
.source "ByteReadPacket.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001b\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a%\u0010\n\u001a\u00020\t*\u00020\u00002\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\u0017\u0010\u000f\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u001b\u0010\u0014\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u000c\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011*>\u0008\u0007\u0010\u001e\"\u00020\u00002\u00020\u0000B0\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\"\u0008\u0018\u0012\u001e\u0008\u000bB\u001a\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u000c\u0008\u001c\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lfp/q;",
        "",
        "count",
        "a",
        "(Lfp/q;J)J",
        "Lkotlin/Function1;",
        "Lfp/a;",
        "",
        "block",
        "Lml/l0;",
        "c",
        "(Lfp/q;Lbm/l;)V",
        "Lfp/q;",
        "getByteReadPacketEmpty",
        "()Lfp/q;",
        "ByteReadPacketEmpty",
        "b",
        "(Lfp/q;)J",
        "getRemaining$annotations",
        "(Lfp/q;)V",
        "remaining",
        "Lml/e;",
        "message",
        "Use Source instead",
        "replaceWith",
        "Lml/u;",
        "expression",
        "Source",
        "imports",
        "kotlinx.io.Source",
        "ByteReadPacket",
        "ktor-io"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lfp/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lfp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkk/e;->a:Lfp/q;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lfp/q;J)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lfp/q;->request(J)Z

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lkk/e;->b(Lfp/q;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-interface {p0}, Lfp/q;->getBuffer()Lfp/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, p2}, Lfp/a;->skip(J)V

    .line 22
    .line 23
    .line 24
    return-wide p1
.end method

.method public static final b(Lfp/q;)J
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lfp/q;->getBuffer()Lfp/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfp/a;->j()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public static final c(Lfp/q;Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp/q;",
            "Lbm/l<",
            "-",
            "Lfp/a;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p0}, Lfp/q;->exhausted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lfp/q;->getBuffer()Lfp/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :cond_1
    return-void
.end method
