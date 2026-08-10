.class public final Lj7/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "j7/c",
        "j7/d"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ln7/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lj7/c;->a(Ln7/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lo7/c;)V
    .locals 0
    .annotation runtime Lml/e;
    .end annotation

    .line 1
    invoke-static {p0}, Lj7/d;->a(Lo7/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Landroidx/room/a0;ZLql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/a0;",
            "Z",
            "Lql/e<",
            "-",
            "Lql/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lj7/d;->b(Landroidx/room/a0;ZLql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d(Landroidx/room/a0;ZZLbm/l;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/a0;",
            "ZZ",
            "Lbm/l<",
            "-",
            "Ln7/b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj7/d;->c(Landroidx/room/a0;ZZLbm/l;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Landroidx/room/a0;ZZLbm/l;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/room/a0;",
            "ZZ",
            "Lbm/l<",
            "-",
            "Ln7/b;",
            "+TR;>;",
            "Lql/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lj7/d;->d(Landroidx/room/a0;ZZLbm/l;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Landroidx/room/a0;Lo7/f;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lj7/d;->e(Landroidx/room/a0;Lo7/f;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g(Ljava/io/File;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lj7/d;->f(Ljava/io/File;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
