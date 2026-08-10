.class final Lrj/b$a;
.super Ljava/lang/Object;
.source "ByteChannelReplay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0015\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lrj/b$a;",
        "",
        "Lso/x;",
        "",
        "savedResponse",
        "<init>",
        "(Lrj/b;Lso/x;)V",
        "Lio/ktor/utils/io/d;",
        "f",
        "()Lio/ktor/utils/io/d;",
        "Lio/ktor/utils/io/z;",
        "e",
        "()Lio/ktor/utils/io/z;",
        "b",
        "(Lql/e;)Ljava/lang/Object;",
        "a",
        "Lso/x;",
        "c",
        "()Lso/x;",
        "Lml/m;",
        "d",
        "writerJob",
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
.field private final a:Lso/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/x<",
            "[B>;"
        }
    .end annotation
.end field

.field private final b:Lml/m;

.field final synthetic c:Lrj/b;


# direct methods
.method public constructor <init>(Lrj/b;Lso/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/x<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "savedResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lrj/b$a;->c:Lrj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lrj/b$a;->a:Lso/x;

    .line 3
    new-instance p1, Lrj/a;

    invoke-direct {p1, p0}, Lrj/a;-><init>(Lrj/b$a;)V

    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    move-result-object p1

    iput-object p1, p0, Lrj/b$a;->b:Lml/m;

    return-void
.end method

.method public synthetic constructor <init>(Lrj/b;Lso/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-static {p2, p4, p2}, Lso/z;->c(Lso/e2;ILjava/lang/Object;)Lso/x;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lrj/b$a;-><init>(Lrj/b;Lso/x;)V

    return-void
.end method

.method public static synthetic a(Lrj/b$a;)Lio/ktor/utils/io/z;
    .locals 0

    .line 1
    invoke-static {p0}, Lrj/b$a;->g(Lrj/b$a;)Lio/ktor/utils/io/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lio/ktor/utils/io/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj/b$a;->b:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/ktor/utils/io/z;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final g(Lrj/b$a;)Lio/ktor/utils/io/z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrj/b$a;->e()Lio/ktor/utils/io/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-[B>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrj/b$a;->d()Lio/ktor/utils/io/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/ktor/utils/io/m;->g(Lio/ktor/utils/io/n;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lrj/b$a;->d()Lio/ktor/utils/io/z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lrj/c;

    .line 20
    .line 21
    invoke-direct {v1}, Lrj/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lio/ktor/utils/io/d;->c(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrj/b$a;->a:Lso/x;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final c()Lso/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lso/x<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrj/b$a;->a:Lso/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lio/ktor/utils/io/z;
    .locals 6

    .line 1
    sget-object v0, Lso/x1;->b:Lso/x1;

    .line 2
    .line 3
    invoke-static {}, Lso/h1;->d()Lso/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lrj/b$a$a;

    .line 8
    .line 9
    iget-object v2, p0, Lrj/b$a;->c:Lrj/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v2, p0, v4}, Lrj/b$a$a;-><init>(Lrj/b;Lrj/b$a;Lql/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lio/ktor/utils/io/m;->n(Lso/q0;Lql/i;ZLbm/p;ILjava/lang/Object;)Lio/ktor/utils/io/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final f()Lio/ktor/utils/io/d;
    .locals 1

    .line 1
    invoke-direct {p0}, Lrj/b$a;->d()Lio/ktor/utils/io/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
