.class public final Lm1/d;
.super Ljava/lang/Object;
.source "NestedScrollNode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u001f\u0010\t\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0008*\u00020\u0007*\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lm1/a;",
        "connection",
        "Lm1/b;",
        "dispatcher",
        "Lt1/j;",
        "c",
        "(Lm1/a;Lm1/b;)Lt1/j;",
        "Lt1/g2;",
        "T",
        "b",
        "(Lt1/g2;)Lt1/g2;",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Lt1/g2;)Lt1/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lm1/d;->b(Lt1/g2;)Lt1/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lt1/g2;)Lt1/g2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lt1/g2;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm1/d$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lm1/d$a;-><init>(Lkotlin/jvm/internal/n0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lt1/h2;->d(Lt1/g2;Lbm/l;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lt1/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final c(Lm1/a;Lm1/b;)Lt1/j;
    .locals 1

    .line 1
    new-instance v0, Lm1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lm1/c;-><init>(Lm1/a;Lm1/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
