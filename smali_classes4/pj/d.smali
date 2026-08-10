.class public final Lpj/d;
.super Ljava/lang/Object;
.source "BodyProgress.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\"\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\"\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lvj/c;",
        "Llj/b;",
        "listener",
        "f",
        "(Lvj/c;Llj/b;)Lvj/c;",
        "Lck/a;",
        "a",
        "Lck/a;",
        "UploadProgressListenerAttributeKey",
        "b",
        "DownloadProgressListenerAttributeKey",
        "Lqj/b;",
        "Lml/l0;",
        "c",
        "Lqj/b;",
        "e",
        "()Lqj/b;",
        "BodyProgress",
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
            "Llj/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Llj/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lqj/b;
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
    .locals 5

    .line 1
    const-class v0, Llj/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Lik/a;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lck/a;

    .line 20
    .line 21
    const-string v3, "UploadProgressListenerAttributeKey"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lpj/d;->a:Lck/a;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Lik/a;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lck/a;

    .line 42
    .line 43
    const-string v2, "DownloadProgressListenerAttributeKey"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lpj/d;->b:Lck/a;

    .line 49
    .line 50
    new-instance v0, Lpj/c;

    .line 51
    .line 52
    invoke-direct {v0}, Lpj/c;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "BodyProgress"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lqj/i;->c(Ljava/lang/String;Lbm/l;)Lqj/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lpj/d;->c:Lqj/b;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lqj/d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/d;->b(Lqj/d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lqj/d;)Lml/l0;
    .locals 3

    .line 1
    const-string v0, "$this$createClientPlugin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpj/b;->a:Lpj/b;

    .line 7
    .line 8
    new-instance v1, Lpj/d$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lpj/d$a;-><init>(Lql/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lqj/d;->f(Lqj/a;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lpj/a;->a:Lpj/a;

    .line 18
    .line 19
    new-instance v1, Lpj/d$b;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lpj/d$b;-><init>(Lql/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lqj/d;->f(Lqj/a;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final synthetic c()Lck/a;
    .locals 1

    .line 1
    sget-object v0, Lpj/d;->b:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lck/a;
    .locals 1

    .line 1
    sget-object v0, Lpj/d;->a:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lqj/b;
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
    sget-object v0, Lpj/d;->c:Lqj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f(Lvj/c;Llj/b;)Lvj/c;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvj/c;->b()Lio/ktor/utils/io/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0}, Lyj/y;->b(Lyj/w;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2, p1}, Lwj/a;->a(Lio/ktor/utils/io/d;Lql/i;Ljava/lang/Long;Llj/b;)Lio/ktor/utils/io/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lvj/c;->d0()Lkj/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1}, Lsj/c;->b(Lkj/b;Lio/ktor/utils/io/d;)Lkj/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lkj/b;->e()Lvj/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
