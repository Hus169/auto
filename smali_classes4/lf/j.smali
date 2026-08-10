.class public final Llf/j;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llf/j$a;,
        Llf/j$b;,
        Llf/j$c;,
        Llf/j$d;,
        Llf/j$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 02\u00020\u0001:\u0005\u0014\u0016\u0019\u001d\"B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J;\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u00060\u001cR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010$\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00061"
    }
    d2 = {
        "Llf/j;",
        "",
        "Landroid/content/Context;",
        "context",
        "Llf/b;",
        "configuration",
        "<init>",
        "(Landroid/content/Context;Llf/b;)V",
        "Landroid/net/Uri;",
        "url",
        "",
        "",
        "headers",
        "Lorg/json/JSONObject;",
        "payload",
        "",
        "tryImmediately",
        "Lml/l0;",
        "h",
        "(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Llf/b;",
        "Llf/j$e;",
        "c",
        "Llf/j$e;",
        "workerThreadExecutor",
        "Llf/j$b;",
        "d",
        "Llf/j$b;",
        "implThread",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Llf/j$c;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "runningJob",
        "f",
        "Ljava/lang/Boolean;",
        "hasMoreWork",
        "Llf/k;",
        "k",
        "()Llf/k;",
        "hostCallback",
        "Llf/e;",
        "j",
        "()Llf/e;",
        "extraLogger",
        "g",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Llf/j$a;

.field public static final h:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Llf/b;

.field private final c:Llf/j$e;

.field private final d:Llf/j$b;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Llf/j$c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llf/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llf/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llf/j;->g:Llf/j$a;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Llf/j;->h:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llf/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Llf/j;->b:Llf/b;

    .line 7
    .line 8
    new-instance p1, Llf/j$e;

    .line 9
    .line 10
    invoke-virtual {p2}, Llf/b;->b()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Llf/j$e;-><init>(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llf/j;->c:Llf/j$e;

    .line 18
    .line 19
    new-instance p1, Llf/j$b;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Llf/j$b;-><init>(Llf/j;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llf/j;->d:Llf/j$b;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Llf/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    const-string p1, "SendBeaconWorker"

    .line 35
    .line 36
    const-string p2, "SendBeaconWorker created"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Llf/j;->i(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Llf/j;)Llf/b;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/j;->b:Llf/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Llf/j;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Llf/j;)Llf/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Llf/j;->j()Llf/e;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Llf/j;)Llf/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Llf/j;->k()Llf/k;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Llf/j;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Llf/j;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf/j;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private static final i(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf/j;->d:Llf/j$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Llf/j$b;->b(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final j()Llf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/j;->b:Llf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Llf/b;->c()Llf/e;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method private final k()Llf/k;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/j;->b:Llf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Llf/b;->d()Llf/k;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final h(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Adding url "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SendBeaconWorker"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llf/j;->c:Llf/j$e;

    .line 24
    .line 25
    new-instance v1, Llf/i;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Llf/i;-><init>(Llf/j;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/util/SingleThreadExecutor;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
