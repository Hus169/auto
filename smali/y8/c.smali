.class final Ly8/c;
.super Ljava/lang/Object;
.source "utils.kt"

# interfaces
.implements Lv8/q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0083@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006 "
    }
    d2 = {
        "Ly8/c;",
        "Lv8/q;",
        "Lio/ktor/utils/io/d;",
        "channel",
        "e",
        "(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;",
        "Lokio/f;",
        "sink",
        "Lml/l0;",
        "m",
        "(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;",
        "Lokio/l;",
        "fileSystem",
        "Lokio/d0;",
        "path",
        "o",
        "(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;",
        "d",
        "(Lio/ktor/utils/io/d;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "Lio/ktor/utils/io/d;",
        "coil-network-ktor3_release"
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
.field private final b:Lio/ktor/utils/io/d;


# direct methods
.method private synthetic constructor <init>(Lio/ktor/utils/io/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lio/ktor/utils/io/d;)Ly8/c;
    .locals 1

    .line 1
    new-instance v0, Ly8/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly8/c;-><init>(Lio/ktor/utils/io/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Lio/ktor/utils/io/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lio/ktor/utils/io/d;)Lio/ktor/utils/io/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static f(Lio/ktor/utils/io/d;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly8/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ly8/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ly8/c;->k()Lio/ktor/utils/io/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static h(Lio/ktor/utils/io/d;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j(Lio/ktor/utils/io/d;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KtorNetworkResponseBody(channel="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static m(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lokio/f;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ly8/e;->a(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static o(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/d;",
            "Lokio/l;",
            "Lokio/d0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Ly8/e;->b(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public B(Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/l;",
            "Lokio/d0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ly8/c;->o(Lio/ktor/utils/io/d;Lokio/l;Lokio/d0;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lokio/f;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/f;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ly8/c;->m(Lio/ktor/utils/io/d;Lokio/f;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/c;->d(Lio/ktor/utils/io/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly8/c;->f(Lio/ktor/utils/io/d;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/c;->h(Lio/ktor/utils/io/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic k()Lio/ktor/utils/io/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/c;->b:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/c;->j(Lio/ktor/utils/io/d;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
