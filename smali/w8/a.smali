.class public final Lw8/a;
.super Ljava/lang/Object;
.source "utils.kt"

# interfaces
.implements Lv8/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ2\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lw8/a;",
        "Lv8/b;",
        "<init>",
        "()V",
        "Lv8/p;",
        "cacheResponse",
        "Lv8/n;",
        "networkRequest",
        "Lz8/n;",
        "options",
        "Lv8/b$b;",
        "b",
        "(Lv8/p;Lv8/n;Lz8/n;Lql/e;)Ljava/lang/Object;",
        "networkResponse",
        "Lv8/b$c;",
        "a",
        "(Lv8/p;Lv8/n;Lv8/p;Lz8/n;Lql/e;)Ljava/lang/Object;",
        "coil-network-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lv8/p;Lv8/n;Lv8/p;Lz8/n;Lql/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/p;",
            "Lv8/n;",
            "Lv8/p;",
            "Lz8/n;",
            "Lql/e<",
            "-",
            "Lv8/b$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lv8/p;->d()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x130

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lv8/p;->e()Lv8/m;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p3}, Lv8/p;->e()Lv8/m;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lw8/e;->d(Lv8/m;Lv8/m;)Lv8/m;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance p1, Lv8/b$c;

    .line 24
    .line 25
    const/16 v9, 0x27

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v0, p3

    .line 36
    invoke-static/range {v0 .. v10}, Lv8/p;->b(Lv8/p;IJJLv8/m;Lv8/q;Ljava/lang/Object;ILjava/lang/Object;)Lv8/p;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Lv8/b$c;-><init>(Lv8/p;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Lv8/b$c;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lv8/b$c;-><init>(Lv8/p;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public b(Lv8/p;Lv8/n;Lz8/n;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/p;",
            "Lv8/n;",
            "Lz8/n;",
            "Lql/e<",
            "-",
            "Lv8/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lv8/b$b;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lv8/b$b;-><init>(Lv8/p;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
