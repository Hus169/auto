.class public final Lq8/c;
.super Ljava/lang/Object;
.source "ByteArrayFetcher.kt"

# interfaces
.implements Lq8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lq8/c;",
        "Lq8/k;",
        "",
        "byteArray",
        "Lz8/n;",
        "options",
        "<init>",
        "([BLz8/n;)V",
        "Lq8/j;",
        "a",
        "(Lql/e;)Ljava/lang/Object;",
        "[B",
        "b",
        "Lz8/n;",
        "coil-core_release"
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
.field private final a:[B

.field private final b:Lz8/n;


# direct methods
.method public constructor <init>([BLz8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/c;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lq8/c;->b:Lz8/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lq8/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lokio/e;

    .line 2
    .line 3
    invoke-direct {p1}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8/c;->a:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lokio/e;->d0([B)Lokio/e;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq8/c;->b:Lz8/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz8/n;->g()Lokio/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v0, v2, v1, v2}, Lo8/v;->c(Lokio/g;Lokio/l;Lo8/u$a;ILjava/lang/Object;)Lo8/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lo8/h;->MEMORY:Lo8/h;

    .line 24
    .line 25
    new-instance v1, Lq8/p;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2, v0}, Lq8/p;-><init>(Lo8/u;Ljava/lang/String;Lo8/h;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
