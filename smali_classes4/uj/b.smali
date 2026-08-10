.class public abstract Luj/b;
.super Lbk/c$c;
.source "ClientUpgradeContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Luj/b;",
        "Lbk/c$c;",
        "<init>",
        "()V",
        "Lio/ktor/utils/io/a;",
        "a",
        "Lml/m;",
        "getContent",
        "()Lio/ktor/utils/io/a;",
        "content",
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
.field private final a:Lml/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbk/c$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luj/a;

    .line 5
    .line 6
    invoke-direct {v0}, Luj/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Luj/b;->a:Lml/m;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d()Lio/ktor/utils/io/a;
    .locals 1

    .line 1
    invoke-static {}, Luj/b;->e()Lio/ktor/utils/io/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final e()Lio/ktor/utils/io/a;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/utils/io/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lio/ktor/utils/io/a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
