.class public final Lpj/g;
.super Ljava/lang/Object;
.source "DefaultResponseValidation.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0015\u0010\u0002\u001a\u00020\u0001*\u0006\u0012\u0002\u0008\u00030\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\"\u0018\u0010\u000c\u001a\u00060\u0008j\u0002`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Ljj/i;",
        "Lml/l0;",
        "d",
        "(Ljj/i;)V",
        "Lck/a;",
        "a",
        "Lck/a;",
        "ValidateMark",
        "Lorg/slf4j/Logger;",
        "Lio/ktor/util/logging/Logger;",
        "b",
        "Lorg/slf4j/Logger;",
        "LOGGER",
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
.field private static final a:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lml/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lik/a;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lck/a;

    .line 19
    .line 20
    const-string v1, "ValidateMark"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lpj/g;->a:Lck/a;

    .line 26
    .line 27
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 28
    .line 29
    invoke-static {v0}, Lgk/a;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lpj/g;->b:Lorg/slf4j/Logger;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Ljj/i;Lpj/p;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpj/g;->e(Ljj/i;Lpj/p;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lpj/g;->b:Lorg/slf4j/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lck/a;
    .locals 1

    .line 1
    sget-object v0, Lpj/g;->a:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Ljj/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj/f;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lpj/f;-><init>(Ljj/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lpj/r;->f(Ljj/i;Lbm/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final e(Ljj/i;Lpj/p;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "$this$HttpResponseValidator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljj/i;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, p0}, Lpj/p;->d(Z)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lpj/g$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lpj/g$a;-><init>(Lql/e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lpj/p;->e(Lbm/p;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 23
    .line 24
    return-object p0
.end method
