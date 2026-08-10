.class public final Lx8/b;
.super Ljava/lang/Object;
.source "KtorNetworkFetcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lv8/l$a;",
        "d",
        "()Lv8/l$a;",
        "Ljj/c;",
        "Lv8/i;",
        "c",
        "(Ljj/c;)Lv8/i;",
        "coil-network-ktor3_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a()Lv8/i;
    .locals 1

    .line 1
    invoke-static {}, Lx8/b;->b()Lv8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Lv8/i;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Ljj/l;->c(Lbm/l;ILjava/lang/Object;)Ljj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lx8/b;->c(Ljj/c;)Lv8/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final c(Ljj/c;)Lv8/i;
    .locals 0

    .line 1
    invoke-static {p0}, Ly8/a;->c(Ljj/c;)Ljj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ly8/a;->b(Ljj/c;)Ly8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d()Lv8/l$a;
    .locals 6

    .line 1
    new-instance v0, Lv8/l$a;

    .line 2
    .line 3
    new-instance v1, Lx8/a;

    .line 4
    .line 5
    invoke-direct {v1}, Lx8/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lv8/l$a;-><init>(Lbm/a;Lbm/a;Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
