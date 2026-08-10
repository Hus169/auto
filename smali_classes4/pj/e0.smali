.class public final Lpj/e0;
.super Ljava/lang/Object;
.source "HttpRequestLifecycle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0018\u0010\u000b\u001a\u00060\u0007j\u0002`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\"\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lso/a0;",
        "requestJob",
        "Lso/e2;",
        "clientEngineJob",
        "Lml/l0;",
        "f",
        "(Lso/a0;Lso/e2;)V",
        "Lorg/slf4j/Logger;",
        "Lio/ktor/util/logging/Logger;",
        "a",
        "Lorg/slf4j/Logger;",
        "LOGGER",
        "Lqj/b;",
        "b",
        "Lqj/b;",
        "i",
        "()Lqj/b;",
        "HttpRequestLifecycle",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final b:Lqj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj/b<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lgk/a;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpj/e0;->a:Lorg/slf4j/Logger;

    .line 8
    .line 9
    new-instance v0, Lpj/d0;

    .line 10
    .line 11
    invoke-direct {v0}, Lpj/d0;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "RequestLifecycle"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lqj/i;->c(Ljava/lang/String;Lbm/l;)Lqj/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lpj/e0;->b:Lqj/b;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lso/a0;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpj/e0;->g(Lso/a0;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lso/j1;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpj/e0;->h(Lso/j1;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lqj/d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/e0;->d(Lqj/d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lqj/d;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "$this$createClientPlugin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpj/w0;->a:Lpj/w0;

    .line 7
    .line 8
    new-instance v1, Lpj/e0$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lpj/e0$a;-><init>(Lqj/d;Lql/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lqj/d;->f(Lqj/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final synthetic e(Lso/a0;Lso/e2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpj/e0;->f(Lso/a0;Lso/e2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lso/a0;Lso/e2;)V
    .locals 1

    .line 1
    new-instance v0, Lpj/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpj/b0;-><init>(Lso/a0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lpj/c0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lpj/c0;-><init>(Lso/j1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lso/a0;Ljava/lang/Throwable;)Lml/l0;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lpj/e0;->a:Lorg/slf4j/Logger;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Cancelling request because engine Job failed with error: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Engine failed"

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lso/h2;->d(Lso/e2;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lpj/e0;->a:Lorg/slf4j/Logger;

    .line 32
    .line 33
    const-string v0, "Cancelling request because engine Job completed"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lso/a0;->h()Z

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final h(Lso/j1;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lso/j1;->dispose()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final i()Lqj/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqj/b<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpj/e0;->b:Lqj/b;

    .line 2
    .line 3
    return-object v0
.end method
