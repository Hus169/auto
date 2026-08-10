.class public final Lq8/l;
.super Ljava/lang/Object;
.source "FileUriFetcher.kt"

# interfaces
.implements Lq8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lq8/l;",
        "Lq8/k;",
        "Lk8/i0;",
        "uri",
        "Lz8/n;",
        "options",
        "<init>",
        "(Lk8/i0;Lz8/n;)V",
        "Lq8/j;",
        "a",
        "(Lql/e;)Ljava/lang/Object;",
        "Lk8/i0;",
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
.field private final a:Lk8/i0;

.field private final b:Lz8/n;


# direct methods
.method public constructor <init>(Lk8/i0;Lz8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/l;->a:Lk8/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/l;->b:Lz8/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lql/e;)Ljava/lang/Object;
    .locals 11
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
    sget-object p1, Lokio/d0;->c:Lokio/d0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lq8/l;->a:Lk8/i0;

    .line 4
    .line 5
    invoke-static {v0}, Lk8/j0;->d(Lk8/i0;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1, v2}, Lokio/d0$a;->e(Lokio/d0$a;Ljava/lang/String;ZILjava/lang/Object;)Lokio/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance p1, Lq8/p;

    .line 19
    .line 20
    iget-object v0, p0, Lq8/l;->b:Lz8/n;

    .line 21
    .line 22
    invoke-virtual {v0}, Lz8/n;->g()Lokio/l;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v9, 0x1c

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v4 .. v10}, Lo8/v;->d(Lokio/d0;Lokio/l;Ljava/lang/String;Ljava/lang/AutoCloseable;Lo8/u$a;ILjava/lang/Object;)Lo8/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lg9/w;->a:Lg9/w;

    .line 37
    .line 38
    invoke-static {v4}, Lg9/k;->d(Lokio/d0;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lg9/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lo8/h;->DISK:Lo8/h;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2}, Lq8/p;-><init>(Lo8/u;Ljava/lang/String;Lo8/h;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "filePath == null"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
