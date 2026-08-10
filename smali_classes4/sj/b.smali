.class public final Lsj/b;
.super Lkj/b;
.source "DelegatedCall.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bB+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lsj/b;",
        "Lkj/b;",
        "Ljj/c;",
        "client",
        "Lkotlin/Function0;",
        "Lio/ktor/utils/io/d;",
        "block",
        "originCall",
        "Lyj/o;",
        "responseHeaders",
        "<init>",
        "(Ljj/c;Lbm/a;Lkj/b;Lyj/o;)V",
        "content",
        "(Ljj/c;Lio/ktor/utils/io/d;Lkj/b;Lyj/o;)V",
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


# direct methods
.method public constructor <init>(Ljj/c;Lbm/a;Lkj/b;Lyj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/c;",
            "Lbm/a<",
            "+",
            "Lio/ktor/utils/io/d;",
            ">;",
            "Lkj/b;",
            "Lyj/o;",
            ")V"
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originCall"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeaders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lkj/b;-><init>(Ljj/c;)V

    .line 4
    new-instance p1, Lsj/d;

    invoke-virtual {p3}, Lkj/b;->d()Luj/d;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lsj/d;-><init>(Lkj/b;Luj/d;)V

    invoke-virtual {p0, p1}, Lkj/b;->h(Luj/d;)V

    .line 5
    new-instance p1, Lsj/f;

    invoke-virtual {p3}, Lkj/b;->e()Lvj/c;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3, p4}, Lsj/f;-><init>(Lkj/b;Lbm/a;Lvj/c;Lyj/o;)V

    invoke-virtual {p0, p1}, Lkj/b;->i(Lvj/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljj/c;Lbm/a;Lkj/b;Lyj/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    invoke-virtual {p3}, Lkj/b;->e()Lvj/c;

    move-result-object p4

    invoke-interface {p4}, Lyj/w;->a()Lyj/o;

    move-result-object p4

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsj/b;-><init>(Ljj/c;Lbm/a;Lkj/b;Lyj/o;)V

    return-void
.end method

.method public constructor <init>(Ljj/c;Lio/ktor/utils/io/d;Lkj/b;Lyj/o;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originCall"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeaders"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lsj/a;

    invoke-direct {v0, p2}, Lsj/a;-><init>(Lio/ktor/utils/io/d;)V

    invoke-direct {p0, p1, v0, p3, p4}, Lsj/b;-><init>(Ljj/c;Lbm/a;Lkj/b;Lyj/o;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljj/c;Lio/ktor/utils/io/d;Lkj/b;Lyj/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {p3}, Lkj/b;->e()Lvj/c;

    move-result-object p4

    invoke-interface {p4}, Lyj/w;->a()Lyj/o;

    move-result-object p4

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lsj/b;-><init>(Ljj/c;Lio/ktor/utils/io/d;Lkj/b;Lyj/o;)V

    return-void
.end method

.method public static synthetic l(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lsj/b;->m(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final m(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;
    .locals 0

    .line 1
    return-object p0
.end method
