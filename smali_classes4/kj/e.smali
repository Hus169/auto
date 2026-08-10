.class public final Lkj/e;
.super Lkj/b;
.source "SavedCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00118\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lkj/e;",
        "Lkj/b;",
        "Ljj/c;",
        "client",
        "Luj/d;",
        "request",
        "Lvj/c;",
        "response",
        "",
        "responseBody",
        "<init>",
        "(Ljj/c;Luj/d;Lvj/c;[B)V",
        "Lio/ktor/utils/io/d;",
        "f",
        "(Lql/e;)Ljava/lang/Object;",
        "i",
        "[B",
        "",
        "j",
        "Z",
        "b",
        "()Z",
        "allowDoubleReceive",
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
.field private final i:[B

.field private final j:Z


# direct methods
.method public constructor <init>(Ljj/c;Luj/d;Lvj/c;[B)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "response"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "responseBody"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lkj/b;-><init>(Ljj/c;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lkj/e;->i:[B

    .line 25
    .line 26
    new-instance p1, Lkj/f;

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lkj/f;-><init>(Lkj/e;Luj/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkj/b;->h(Luj/d;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkj/g;

    .line 35
    .line 36
    invoke-direct {p1, p0, p4, p3}, Lkj/g;-><init>(Lkj/e;[BLvj/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lkj/b;->i(Lvj/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lyj/y;->b(Lyj/w;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    array-length p3, p4

    .line 47
    int-to-long p3, p3

    .line 48
    invoke-interface {p2}, Luj/d;->getMethod()Lyj/z;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p3, p4, p2}, Lkj/i;->a(Ljava/lang/Long;JLyj/z;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lkj/e;->j:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj/e;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected f(Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lio/ktor/utils/io/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lkj/e;->i:[B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2, v2, v0, v1}, Lio/ktor/utils/io/b;->c([BIIILjava/lang/Object;)Lio/ktor/utils/io/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
