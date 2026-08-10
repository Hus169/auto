.class public final Lcom/vungle/ads/internal/downloader/c;
.super Ljava/lang/Object;
.source "AssetDownloader.kt"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/downloader/c$a;,
        Lcom/vungle/ads/internal/downloader/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u0000 52\u00020\u0001:\u000267B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J+\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020!2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010$\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008$\u0010\u0012J\u0019\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0008028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/vungle/ads/internal/downloader/c;",
        "Lcom/vungle/ads/internal/downloader/f;",
        "Lcom/vungle/ads/internal/executor/i;",
        "downloadExecutor",
        "Lcom/vungle/ads/internal/util/n;",
        "pathProvider",
        "<init>",
        "(Lcom/vungle/ads/internal/executor/i;Lcom/vungle/ads/internal/util/n;)V",
        "Lcom/vungle/ads/internal/downloader/e;",
        "downloadRequest",
        "Lcom/vungle/ads/internal/downloader/a;",
        "downloadListener",
        "Lcom/vungle/ads/internal/downloader/a$a;",
        "downloadError",
        "Lml/l0;",
        "deliverError",
        "(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V",
        "launchRequest",
        "(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V",
        "Lokhttp3/Response;",
        "networkResponse",
        "Lokhttp3/ResponseBody;",
        "decodeGzipIfNeeded",
        "(Lokhttp3/Response;)Lokhttp3/ResponseBody;",
        "Ljava/io/File;",
        "file",
        "listener",
        "deliverSuccess",
        "(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V",
        "Lcom/vungle/ads/internal/downloader/a$b;",
        "progress",
        "onProgressChanged",
        "(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V",
        "",
        "checkSpaceAvailable",
        "(Lcom/vungle/ads/internal/downloader/e;)Z",
        "download",
        "request",
        "cancel",
        "(Lcom/vungle/ads/internal/downloader/e;)V",
        "cancelAll",
        "()V",
        "Lcom/vungle/ads/internal/executor/i;",
        "Lcom/vungle/ads/internal/util/n;",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient$delegate",
        "Lml/m;",
        "getOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "",
        "transitioning",
        "Ljava/util/List;",
        "Companion",
        "a",
        "b",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/vungle/ads/internal/downloader/c$a;

.field private static final DOWNLOAD_CHUNK_SIZE:I = 0x800

.field private static final GZIP:Ljava/lang/String; = "gzip"

.field private static final MAX_PERCENT:I = 0x64

.field private static final MINIMUM_SPACE_REQUIRED_MB:I = 0x1400000

.field private static final PROGRESS_STEP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AssetDownloader"


# instance fields
.field private final downloadExecutor:Lcom/vungle/ads/internal/executor/i;

.field private final okHttpClient$delegate:Lml/m;

.field private final pathProvider:Lcom/vungle/ads/internal/util/n;

.field private final transitioning:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vungle/ads/internal/downloader/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/downloader/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/downloader/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/vungle/ads/internal/downloader/c;->Companion:Lcom/vungle/ads/internal/downloader/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/executor/i;Lcom/vungle/ads/internal/util/n;)V
    .locals 1

    .line 1
    const-string v0, "downloadExecutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pathProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->downloadExecutor:Lcom/vungle/ads/internal/executor/i;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/vungle/ads/internal/downloader/c;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 17
    .line 18
    new-instance p1, Lcom/vungle/ads/internal/downloader/c$d;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/vungle/ads/internal/downloader/c$d;-><init>(Lcom/vungle/ads/internal/downloader/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->okHttpClient$delegate:Lml/m;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c;->download$lambda-0(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPathProvider$p(Lcom/vungle/ads/internal/downloader/c;)Lcom/vungle/ads/internal/util/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vungle/ads/internal/downloader/c;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$launchRequest(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c;->launchRequest(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/e;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->pathProvider:Lcom/vungle/ads/internal/util/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/n;->getVungleDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "pathProvider.getVungleDir().absolutePath"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/n;->getAvailableBytes(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/32 v2, 0x1400000

    .line 21
    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/vungle/ads/h1;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "Insufficient space "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v2, v0}, Lcom/vungle/ads/h1;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v2, p1}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_0
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method private final decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Content-Encoding"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {p1, v1, v2, v3, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "gzip"

    .line 15
    .line 16
    invoke-static {v5, v1, v4}, Lkotlin/text/t;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lokio/r;

    .line 25
    .line 26
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lokio/r;-><init>(Lokio/l0;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Content-Type"

    .line 34
    .line 35
    invoke-static {p1, v0, v2, v3, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lokhttp3/internal/http/RealResponseBody;

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    invoke-static {v1}, Lokio/x;->d(Lokio/l0;)Lokio/g;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p1, v2, v3, v1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/g;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0
.end method

.method private final deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p3, p1}, Lcom/vungle/ads/internal/downloader/a;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/e;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "On success "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "AssetDownloader"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p3, p1, p2}, Lcom/vungle/ads/internal/downloader/a;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static final download$lambda-0(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Failed to execute download request: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/vungle/ads/internal/downloader/a$a;

    .line 32
    .line 33
    new-instance v2, Lcom/vungle/ads/l1;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/vungle/ads/l1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, -0x1

    .line 45
    invoke-direct {v1, v3, v2, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0, p2, v1}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->okHttpClient$delegate:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object v0
.end method

.method private final launchRequest(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "On cancel "

    .line 8
    .line 9
    const-string v5, "download status: "

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v8, "launch request in thread: "

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v8, " request: "

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "AssetDownloader"

    .line 55
    .line 56
    invoke-virtual {v0, v8, v7}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->isCancelled()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "Request "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " is cancelled before starting"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v8, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$b;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getCANCELLED()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance v7, Lcom/vungle/ads/internal/downloader/a$b;

    .line 110
    .line 111
    invoke-direct {v7}, Lcom/vungle/ads/internal/downloader/a$b;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v7, v9, v10}, Lcom/vungle/ads/internal/downloader/a$b;->setTimestampDownloadStart(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getLocalPath()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v12, -0x1

    .line 134
    if-nez v11, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    sget-object v11, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 138
    .line 139
    invoke-virtual {v11, v9}, Lcom/vungle/ads/internal/util/f;->isValidUrl(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_2

    .line 144
    .line 145
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 146
    .line 147
    new-instance v4, Lcom/vungle/ads/o0;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v6, "invalid url: "

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-direct {v4, v5}, Lcom/vungle/ads/o0;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getINTERNAL_ERROR()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-direct {v0, v12, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_3

    .line 199
    .line 200
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 201
    .line 202
    new-instance v4, Lcom/vungle/ads/u;

    .line 203
    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v6, "invalid path: "

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v4, v5}, Lcom/vungle/ads/u;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getFILE_NOT_FOUND_ERROR()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-direct {v0, v12, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/vungle/ads/internal/downloader/c;->checkSpaceAvailable(Lcom/vungle/ads/internal/downloader/e;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/4 v13, 0x1

    .line 254
    const/4 v14, 0x0

    .line 255
    if-nez v11, :cond_4

    .line 256
    .line 257
    new-instance v0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 258
    .line 259
    new-instance v4, Lcom/vungle/ads/h1;

    .line 260
    .line 261
    invoke-direct {v4, v14, v13, v14}, Lcom/vungle/ads/h1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getDISK_ERROR()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-direct {v0, v12, v4, v5}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v2, v3, v0}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_4
    new-instance v11, Ljava/io/File;

    .line 290
    .line 291
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    invoke-interface {v3, v2}, Lcom/vungle/ads/internal/downloader/a;->onStart(Lcom/vungle/ads/internal/downloader/e;)V

    .line 297
    .line 298
    .line 299
    sget-object v10, Lml/l0;->a:Lml/l0;

    .line 300
    .line 301
    :cond_5
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 302
    .line 303
    .line 304
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 305
    if-eqz v10, :cond_6

    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-nez v15, :cond_6

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object v6, v5

    .line 319
    move-object v10, v14

    .line 320
    move-object v13, v10

    .line 321
    move-object v15, v13

    .line 322
    :goto_1
    move-object v5, v4

    .line 323
    move-object v4, v11

    .line 324
    goto/16 :goto_27

    .line 325
    .line 326
    :catch_0
    move-exception v0

    .line 327
    move-object/from16 v19, v6

    .line 328
    .line 329
    move-object v10, v14

    .line 330
    move-object v13, v10

    .line 331
    move-object v15, v13

    .line 332
    :goto_2
    move-object v6, v5

    .line 333
    move-object v5, v4

    .line 334
    move-object v4, v11

    .line 335
    goto/16 :goto_22

    .line 336
    .line 337
    :cond_6
    :goto_3
    :try_start_2
    new-instance v10, Lokhttp3/Request$Builder;

    .line 338
    .line 339
    invoke-direct {v10}, Lokhttp3/Request$Builder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v9}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-direct {v1}, Lcom/vungle/ads/internal/downloader/c;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v10}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v15, v10}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 355
    .line 356
    .line 357
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 358
    :try_start_3
    invoke-interface {v10}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 359
    .line 360
    .line 361
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 362
    :try_start_4
    invoke-virtual {v15}, Lokhttp3/Response;->code()I

    .line 363
    .line 364
    .line 365
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 366
    :try_start_5
    invoke-virtual {v15}, Lokhttp3/Response;->isSuccessful()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_18

    .line 371
    .line 372
    invoke-virtual {v15}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 373
    .line 374
    .line 375
    move-result-object v16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 376
    if-eqz v16, :cond_7

    .line 377
    .line 378
    :try_start_6
    sget-object v13, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 379
    .line 380
    new-instance v14, Lcom/vungle/ads/w1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    :try_start_7
    sget-object v10, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;->CACHED_ASSETS_USED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;

    .line 385
    .line 386
    invoke-direct {v14, v10}, Lcom/vungle/ads/w1;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$b;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-virtual {v13, v14, v10, v9}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release(Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sget-object v10, Lml/l0;->a:Lml/l0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catchall_1
    move-exception v0

    .line 400
    move-object v6, v5

    .line 401
    move-object/from16 v10, v17

    .line 402
    .line 403
    :goto_4
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    goto :goto_1

    .line 406
    :catch_1
    move-exception v0

    .line 407
    move-object/from16 v19, v6

    .line 408
    .line 409
    move-object/from16 v10, v17

    .line 410
    .line 411
    :goto_5
    const/4 v13, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    goto :goto_2

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    move-object/from16 v17, v10

    .line 416
    .line 417
    move-object v6, v5

    .line 418
    goto :goto_4

    .line 419
    :catch_2
    move-exception v0

    .line 420
    move-object/from16 v17, v10

    .line 421
    .line 422
    move-object/from16 v19, v6

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_7
    move-object/from16 v17, v10

    .line 426
    .line 427
    :goto_6
    :try_start_8
    invoke-direct {v1, v15}, Lcom/vungle/ads/internal/downloader/c;->decodeGzipIfNeeded(Lokhttp3/Response;)Lokhttp3/ResponseBody;

    .line 428
    .line 429
    .line 430
    move-result-object v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 431
    if-eqz v10, :cond_8

    .line 432
    .line 433
    :try_start_9
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->source()Lokio/g;

    .line 434
    .line 435
    .line 436
    move-result-object v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 437
    goto :goto_7

    .line 438
    :cond_8
    const/4 v13, 0x0

    .line 439
    :goto_7
    :try_start_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v18, v10

    .line 445
    .line 446
    const-string v10, "Start download from url: "

    .line 447
    .line 448
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v0, v8, v10}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    const/4 v10, 0x1

    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-static {v11, v0, v10, v14}, Lokio/x;->i(Ljava/io/File;ZILjava/lang/Object;)Lokio/k0;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    invoke-static/range {v19 .. v19}, Lokio/x;->c(Lokio/k0;)Lokio/f;

    .line 469
    .line 470
    .line 471
    move-result-object v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 472
    if-eqz v18, :cond_9

    .line 473
    .line 474
    :try_start_b
    invoke-virtual/range {v18 .. v18}, Lokhttp3/ResponseBody;->contentLength()J

    .line 475
    .line 476
    .line 477
    move-result-wide v18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 478
    move-wide/from16 v28, v18

    .line 479
    .line 480
    move-object/from16 v18, v11

    .line 481
    .line 482
    move-wide/from16 v10, v28

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object v6, v5

    .line 489
    move-object/from16 v10, v17

    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :catch_3
    move-exception v0

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    move-object/from16 v19, v6

    .line 497
    .line 498
    move-object/from16 v10, v17

    .line 499
    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_9
    move-object/from16 v18, v11

    .line 503
    .line 504
    const-wide/16 v10, 0x0

    .line 505
    .line 506
    :goto_8
    :try_start_c
    sget-object v20, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 507
    .line 508
    invoke-virtual/range {v20 .. v20}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getSTARTED()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v10, v11}, Lcom/vungle/ads/internal/downloader/a$b;->setSizeBytes(J)V

    .line 516
    .line 517
    .line 518
    const-wide/16 v0, 0x0

    .line 519
    .line 520
    invoke-virtual {v7, v0, v1}, Lcom/vungle/ads/internal/downloader/a$b;->setReadBytes(J)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setProgressPercent(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v10, v11}, Lcom/vungle/ads/internal/model/a;->setContentLength(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    :try_start_d
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 533
    .line 534
    .line 535
    const-wide/16 v19, 0x0

    .line 536
    .line 537
    :goto_9
    if-eqz v13, :cond_a

    .line 538
    .line 539
    move/from16 v23, v0

    .line 540
    .line 541
    :try_start_e
    invoke-interface {v14}, Lokio/f;->getBuffer()Lokio/e;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-wide/from16 v24, v10

    .line 546
    .line 547
    const-wide/16 v10, 0x800

    .line 548
    .line 549
    invoke-interface {v13, v0, v10, v11}, Lokio/l0;->read(Lokio/e;J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 553
    goto :goto_a

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    move-object v6, v5

    .line 556
    move-object/from16 v10, v17

    .line 557
    .line 558
    move-object v5, v4

    .line 559
    move-object/from16 v4, v18

    .line 560
    .line 561
    goto/16 :goto_27

    .line 562
    .line 563
    :catch_4
    move-exception v0

    .line 564
    move-object/from16 v19, v6

    .line 565
    .line 566
    move-object/from16 v10, v17

    .line 567
    .line 568
    move-object v6, v5

    .line 569
    move-object v5, v4

    .line 570
    move-object/from16 v4, v18

    .line 571
    .line 572
    goto/16 :goto_22

    .line 573
    .line 574
    :cond_a
    move/from16 v23, v0

    .line 575
    .line 576
    move-wide/from16 v24, v10

    .line 577
    .line 578
    const-wide/16 v10, -0x1

    .line 579
    .line 580
    :goto_a
    :try_start_f
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 581
    .line 582
    const-wide/16 v21, 0x0

    .line 583
    .line 584
    cmp-long v0, v10, v21

    .line 585
    .line 586
    if-lez v0, :cond_b

    .line 587
    .line 588
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_12

    .line 593
    .line 594
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->isCancelled()Z

    .line 595
    .line 596
    .line 597
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 598
    if-eqz v0, :cond_c

    .line 599
    .line 600
    :try_start_11
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getCANCELLED()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 607
    .line 608
    .line 609
    :cond_b
    move-object/from16 v26, v4

    .line 610
    .line 611
    move-object/from16 v27, v5

    .line 612
    .line 613
    move-object/from16 v19, v6

    .line 614
    .line 615
    move/from16 v20, v12

    .line 616
    .line 617
    goto/16 :goto_14

    .line 618
    .line 619
    :cond_c
    :try_start_12
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getIN_PROGRESS()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v14}, Lokio/f;->emit()Lokio/f;

    .line 629
    .line 630
    .line 631
    invoke-interface {v14}, Lokio/f;->flush()V

    .line 632
    .line 633
    .line 634
    add-long v10, v19, v10

    .line 635
    .line 636
    invoke-virtual {v7, v10, v11}, Lcom/vungle/ads/internal/downloader/a$b;->setReadBytes(J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getRangeEnd()Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 643
    if-eqz v0, :cond_d

    .line 644
    .line 645
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 649
    :goto_b
    move-object/from16 v26, v4

    .line 650
    .line 651
    move-object/from16 v27, v5

    .line 652
    .line 653
    move-wide/from16 v4, v19

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_d
    :try_start_14
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->getRangeStart()J

    .line 657
    .line 658
    .line 659
    move-result-wide v19
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 660
    goto :goto_b

    .line 661
    :goto_c
    :try_start_15
    invoke-virtual {v6}, Lcom/vungle/ads/internal/model/a;->isWaitingForDownload()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_e

    .line 666
    .line 667
    cmp-long v0, v10, v4

    .line 668
    .line 669
    if-ltz v0, :cond_e

    .line 670
    .line 671
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 672
    .line 673
    move-object/from16 v19, v6

    .line 674
    .line 675
    :try_start_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 678
    .line 679
    .line 680
    move/from16 v20, v12

    .line 681
    .line 682
    :try_start_17
    const-string v12, "Downloader totalRead="

    .line 683
    .line 684
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v12, " requiredBytes="

    .line 691
    .line 692
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v0, v8, v4}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v19 .. v19}, Lcom/vungle/ads/internal/model/a;->notifyDownloadEnough()V

    .line 706
    .line 707
    .line 708
    :goto_d
    const-wide/16 v21, 0x0

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :catchall_5
    move-exception v0

    .line 712
    :goto_e
    move-object/from16 v10, v17

    .line 713
    .line 714
    move-object/from16 v4, v18

    .line 715
    .line 716
    move-object/from16 v5, v26

    .line 717
    .line 718
    move-object/from16 v6, v27

    .line 719
    .line 720
    goto/16 :goto_27

    .line 721
    .line 722
    :catch_5
    move-exception v0

    .line 723
    move-object/from16 v10, v17

    .line 724
    .line 725
    move-object/from16 v4, v18

    .line 726
    .line 727
    move/from16 v12, v20

    .line 728
    .line 729
    :goto_f
    move-object/from16 v5, v26

    .line 730
    .line 731
    move-object/from16 v6, v27

    .line 732
    .line 733
    goto/16 :goto_22

    .line 734
    .line 735
    :catch_6
    move-exception v0

    .line 736
    :goto_10
    move/from16 v20, v12

    .line 737
    .line 738
    move-object/from16 v10, v17

    .line 739
    .line 740
    move-object/from16 v4, v18

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :catch_7
    move-exception v0

    .line 744
    :goto_11
    move-object/from16 v19, v6

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_e
    move-object/from16 v19, v6

    .line 748
    .line 749
    move/from16 v20, v12

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :goto_12
    cmp-long v0, v24, v21

    .line 753
    .line 754
    const/16 v4, 0x64

    .line 755
    .line 756
    if-lez v0, :cond_f

    .line 757
    .line 758
    int-to-long v5, v4

    .line 759
    mul-long/2addr v5, v10

    .line 760
    div-long v5, v5, v24

    .line 761
    .line 762
    long-to-int v0, v5

    .line 763
    goto :goto_13

    .line 764
    :cond_f
    move/from16 v0, v23

    .line 765
    .line 766
    :goto_13
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    const/16 v16, 0x1

    .line 771
    .line 772
    add-int/lit8 v5, v5, 0x1

    .line 773
    .line 774
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-gt v5, v6, :cond_11

    .line 779
    .line 780
    sget-object v5, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 781
    .line 782
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getIN_PROGRESS()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    invoke-virtual {v7, v6}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/16 v16, 0x1

    .line 794
    .line 795
    add-int/lit8 v6, v6, 0x1

    .line 796
    .line 797
    invoke-virtual {v7, v6}, Lcom/vungle/ads/internal/downloader/a$b;->setProgressPercent(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-lt v6, v4, :cond_10

    .line 805
    .line 806
    invoke-virtual {v5}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getDONE()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-virtual {v7, v5}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 811
    .line 812
    .line 813
    :cond_10
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V

    .line 814
    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_11
    const/16 v16, 0x1

    .line 818
    .line 819
    move-object/from16 v6, v19

    .line 820
    .line 821
    move/from16 v12, v20

    .line 822
    .line 823
    move-object/from16 v4, v26

    .line 824
    .line 825
    move-object/from16 v5, v27

    .line 826
    .line 827
    move-wide/from16 v19, v10

    .line 828
    .line 829
    move-wide/from16 v10, v24

    .line 830
    .line 831
    goto/16 :goto_9

    .line 832
    .line 833
    :catchall_6
    move-exception v0

    .line 834
    move-object/from16 v26, v4

    .line 835
    .line 836
    move-object/from16 v27, v5

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :catch_8
    move-exception v0

    .line 840
    move-object/from16 v26, v4

    .line 841
    .line 842
    move-object/from16 v27, v5

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_12
    move-object/from16 v26, v4

    .line 846
    .line 847
    move-object/from16 v27, v5

    .line 848
    .line 849
    move-object/from16 v19, v6

    .line 850
    .line 851
    move/from16 v20, v12

    .line 852
    .line 853
    new-instance v0, Lcom/vungle/ads/u;

    .line 854
    .line 855
    new-instance v4, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string v5, "Asset save error "

    .line 861
    .line 862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-direct {v0, v4}, Lcom/vungle/ads/u;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v0, v4}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v0}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lcom/vungle/ads/internal/downloader/f$a;

    .line 887
    .line 888
    const-string v4, "File is not existing"

    .line 889
    .line 890
    invoke-direct {v0, v4}, Lcom/vungle/ads/internal/downloader/f$a;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 894
    :goto_14
    :try_start_18
    invoke-interface {v14}, Lokio/f;->flush()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    sget-object v4, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 902
    .line 903
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getIN_PROGRESS()I

    .line 904
    .line 905
    .line 906
    move-result v5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 907
    if-ne v0, v5, :cond_13

    .line 908
    .line 909
    :try_start_19
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getDONE()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    invoke-virtual {v7, v0}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 914
    .line 915
    .line 916
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 917
    .line 918
    .line 919
    :cond_13
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_14

    .line 924
    .line 925
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_14

    .line 930
    .line 931
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 932
    .line 933
    .line 934
    :cond_14
    invoke-interface/range {v17 .. v17}, Lokhttp3/Call;->cancel()V

    .line 935
    .line 936
    .line 937
    sget-object v0, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 938
    .line 939
    invoke-virtual {v0, v14}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 946
    .line 947
    new-instance v5, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v6, v27

    .line 953
    .line 954
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v0, v8, v5}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getERROR()I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-ne v5, v6, :cond_15

    .line 980
    .line 981
    :goto_15
    const/4 v14, 0x0

    .line 982
    goto :goto_16

    .line 983
    :cond_15
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getSTARTED()I

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-ne v5, v6, :cond_16

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :goto_16
    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :cond_16
    invoke-virtual {v4}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getCANCELLED()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-ne v5, v4, :cond_17

    .line 999
    .line 1000
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v5, v26

    .line 1006
    .line 1007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v0, v8, v4}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_17
    move-object/from16 v4, v18

    .line 1025
    .line 1026
    invoke-direct {v1, v4, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :catchall_7
    move-exception v0

    .line 1031
    move-object/from16 v4, v18

    .line 1032
    .line 1033
    move-object/from16 v5, v26

    .line 1034
    .line 1035
    move-object/from16 v6, v27

    .line 1036
    .line 1037
    :goto_17
    move-object/from16 v10, v17

    .line 1038
    .line 1039
    goto/16 :goto_27

    .line 1040
    .line 1041
    :catch_9
    move-exception v0

    .line 1042
    move-object/from16 v4, v18

    .line 1043
    .line 1044
    move-object/from16 v5, v26

    .line 1045
    .line 1046
    move-object/from16 v6, v27

    .line 1047
    .line 1048
    move-object/from16 v10, v17

    .line 1049
    .line 1050
    move/from16 v12, v20

    .line 1051
    .line 1052
    goto/16 :goto_22

    .line 1053
    .line 1054
    :catchall_8
    move-exception v0

    .line 1055
    :goto_18
    move-object v6, v5

    .line 1056
    move-object v5, v4

    .line 1057
    move-object/from16 v4, v18

    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :catch_a
    move-exception v0

    .line 1061
    :goto_19
    move-object/from16 v19, v6

    .line 1062
    .line 1063
    move/from16 v20, v12

    .line 1064
    .line 1065
    move-object v6, v5

    .line 1066
    move-object v5, v4

    .line 1067
    move-object/from16 v4, v18

    .line 1068
    .line 1069
    move-object/from16 v10, v17

    .line 1070
    .line 1071
    goto/16 :goto_22

    .line 1072
    .line 1073
    :catchall_9
    move-exception v0

    .line 1074
    move-object/from16 v1, p0

    .line 1075
    .line 1076
    goto :goto_18

    .line 1077
    :catch_b
    move-exception v0

    .line 1078
    move-object/from16 v1, p0

    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :catchall_a
    move-exception v0

    .line 1082
    move-object v6, v5

    .line 1083
    move-object v5, v4

    .line 1084
    move-object v4, v11

    .line 1085
    move-object/from16 v10, v17

    .line 1086
    .line 1087
    :goto_1a
    const/4 v14, 0x0

    .line 1088
    goto/16 :goto_27

    .line 1089
    .line 1090
    :catch_c
    move-exception v0

    .line 1091
    move-object/from16 v19, v6

    .line 1092
    .line 1093
    move/from16 v20, v12

    .line 1094
    .line 1095
    move-object v6, v5

    .line 1096
    move-object v5, v4

    .line 1097
    move-object v4, v11

    .line 1098
    move-object/from16 v10, v17

    .line 1099
    .line 1100
    :goto_1b
    const/4 v14, 0x0

    .line 1101
    goto/16 :goto_22

    .line 1102
    .line 1103
    :catchall_b
    move-exception v0

    .line 1104
    move-object v6, v5

    .line 1105
    move-object v5, v4

    .line 1106
    move-object v4, v11

    .line 1107
    :goto_1c
    move-object/from16 v10, v17

    .line 1108
    .line 1109
    :goto_1d
    const/4 v13, 0x0

    .line 1110
    goto :goto_1a

    .line 1111
    :catch_d
    move-exception v0

    .line 1112
    move-object/from16 v19, v6

    .line 1113
    .line 1114
    move/from16 v20, v12

    .line 1115
    .line 1116
    move-object v6, v5

    .line 1117
    move-object v5, v4

    .line 1118
    move-object v4, v11

    .line 1119
    move-object/from16 v10, v17

    .line 1120
    .line 1121
    :goto_1e
    const/4 v13, 0x0

    .line 1122
    goto :goto_1b

    .line 1123
    :catchall_c
    move-exception v0

    .line 1124
    move-object v6, v5

    .line 1125
    move-object/from16 v17, v10

    .line 1126
    .line 1127
    move-object v5, v4

    .line 1128
    move-object v4, v11

    .line 1129
    goto :goto_1d

    .line 1130
    :catch_e
    move-exception v0

    .line 1131
    move-object/from16 v19, v6

    .line 1132
    .line 1133
    move-object/from16 v17, v10

    .line 1134
    .line 1135
    move/from16 v20, v12

    .line 1136
    .line 1137
    :goto_1f
    move-object v6, v5

    .line 1138
    move-object v5, v4

    .line 1139
    move-object v4, v11

    .line 1140
    goto :goto_1e

    .line 1141
    :cond_18
    move-object/from16 v19, v6

    .line 1142
    .line 1143
    move-object/from16 v17, v10

    .line 1144
    .line 1145
    move/from16 v20, v12

    .line 1146
    .line 1147
    move-object v6, v5

    .line 1148
    move-object v5, v4

    .line 1149
    move-object v4, v11

    .line 1150
    :try_start_1a
    new-instance v0, Lcom/vungle/ads/internal/downloader/f$a;

    .line 1151
    .line 1152
    invoke-virtual {v15}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    invoke-direct {v0, v9}, Lcom/vungle/ads/internal/downloader/f$a;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1160
    :catchall_d
    move-exception v0

    .line 1161
    goto :goto_1c

    .line 1162
    :catch_f
    move-exception v0

    .line 1163
    move-object/from16 v10, v17

    .line 1164
    .line 1165
    move/from16 v12, v20

    .line 1166
    .line 1167
    goto :goto_1e

    .line 1168
    :catch_10
    move-exception v0

    .line 1169
    move-object/from16 v19, v6

    .line 1170
    .line 1171
    move-object/from16 v17, v10

    .line 1172
    .line 1173
    goto :goto_1f

    .line 1174
    :catchall_e
    move-exception v0

    .line 1175
    move-object v6, v5

    .line 1176
    move-object/from16 v17, v10

    .line 1177
    .line 1178
    move-object v5, v4

    .line 1179
    move-object v4, v11

    .line 1180
    :goto_20
    const/4 v13, 0x0

    .line 1181
    const/4 v14, 0x0

    .line 1182
    const/4 v15, 0x0

    .line 1183
    goto/16 :goto_27

    .line 1184
    .line 1185
    :catch_11
    move-exception v0

    .line 1186
    move-object/from16 v19, v6

    .line 1187
    .line 1188
    move-object/from16 v17, v10

    .line 1189
    .line 1190
    move-object v6, v5

    .line 1191
    move-object v5, v4

    .line 1192
    move-object v4, v11

    .line 1193
    :goto_21
    const/4 v13, 0x0

    .line 1194
    const/4 v14, 0x0

    .line 1195
    const/4 v15, 0x0

    .line 1196
    goto :goto_22

    .line 1197
    :catchall_f
    move-exception v0

    .line 1198
    move-object v6, v5

    .line 1199
    move-object v5, v4

    .line 1200
    move-object v4, v11

    .line 1201
    const/4 v10, 0x0

    .line 1202
    goto :goto_20

    .line 1203
    :catch_12
    move-exception v0

    .line 1204
    move-object/from16 v19, v6

    .line 1205
    .line 1206
    move-object v6, v5

    .line 1207
    move-object v5, v4

    .line 1208
    move-object v4, v11

    .line 1209
    const/4 v10, 0x0

    .line 1210
    goto :goto_21

    .line 1211
    :goto_22
    :try_start_1b
    sget-object v9, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 1212
    .line 1213
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    invoke-virtual {v9, v8, v11}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    instance-of v11, v0, Ljava/net/ProtocolException;

    .line 1221
    .line 1222
    if-eqz v11, :cond_19

    .line 1223
    .line 1224
    new-instance v11, Lcom/vungle/ads/t;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1225
    .line 1226
    move-object/from16 v16, v10

    .line 1227
    .line 1228
    :try_start_1c
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v17, v15

    .line 1234
    .line 1235
    :try_start_1d
    const-string v15, "Failed to load asset: "

    .line 1236
    .line 1237
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v19 .. v19}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v15

    .line 1244
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    invoke-direct {v11, v10}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Lcom/vungle/ads/internal/downloader/e;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v10

    .line 1258
    invoke-virtual {v11, v10}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    invoke-virtual {v10}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_23

    .line 1266
    :catchall_10
    move-exception v0

    .line 1267
    move-object/from16 v10, v16

    .line 1268
    .line 1269
    move-object/from16 v15, v17

    .line 1270
    .line 1271
    goto/16 :goto_27

    .line 1272
    .line 1273
    :catchall_11
    move-exception v0

    .line 1274
    move-object/from16 v17, v15

    .line 1275
    .line 1276
    move-object/from16 v10, v16

    .line 1277
    .line 1278
    goto/16 :goto_27

    .line 1279
    .line 1280
    :catchall_12
    move-exception v0

    .line 1281
    move-object/from16 v16, v10

    .line 1282
    .line 1283
    move-object/from16 v17, v15

    .line 1284
    .line 1285
    goto/16 :goto_27

    .line 1286
    .line 1287
    :cond_19
    move-object/from16 v16, v10

    .line 1288
    .line 1289
    move-object/from16 v17, v15

    .line 1290
    .line 1291
    :goto_23
    sget-object v10, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 1292
    .line 1293
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getERROR()I

    .line 1294
    .line 1295
    .line 1296
    move-result v11

    .line 1297
    invoke-virtual {v7, v11}, Lcom/vungle/ads/internal/downloader/a$b;->setStatus(I)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v11, Lcom/vungle/ads/internal/downloader/a$a;

    .line 1301
    .line 1302
    sget-object v15, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 1303
    .line 1304
    invoke-virtual {v15}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getREQUEST_ERROR()I

    .line 1305
    .line 1306
    .line 1307
    move-result v15

    .line 1308
    invoke-direct {v11, v12, v0, v15}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1309
    .line 1310
    .line 1311
    if-eqz v17, :cond_1a

    .line 1312
    .line 1313
    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    goto :goto_24

    .line 1318
    :cond_1a
    const/4 v0, 0x0

    .line 1319
    :goto_24
    if-eqz v0, :cond_1b

    .line 1320
    .line 1321
    invoke-virtual/range {v17 .. v17}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-eqz v0, :cond_1b

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    .line 1328
    .line 1329
    .line 1330
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 1331
    .line 1332
    :cond_1b
    if-eqz v16, :cond_1c

    .line 1333
    .line 1334
    invoke-interface/range {v16 .. v16}, Lokhttp3/Call;->cancel()V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 1338
    .line 1339
    :cond_1c
    sget-object v0, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 1340
    .line 1341
    invoke-virtual {v0, v14}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0, v13}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v9, v8, v0}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getERROR()I

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    if-ne v0, v6, :cond_1d

    .line 1378
    .line 1379
    goto :goto_25

    .line 1380
    :cond_1d
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getSTARTED()I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-ne v0, v6, :cond_1e

    .line 1385
    .line 1386
    :goto_25
    invoke-direct {v1, v2, v3, v11}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_26

    .line 1390
    :cond_1e
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getCANCELLED()I

    .line 1391
    .line 1392
    .line 1393
    move-result v6

    .line 1394
    if-ne v0, v6, :cond_1f

    .line 1395
    .line 1396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-virtual {v9, v8, v0}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1412
    .line 1413
    .line 1414
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_1f
    invoke-direct {v1, v4, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_26
    return-void

    .line 1422
    :goto_27
    if-eqz v15, :cond_20

    .line 1423
    .line 1424
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    goto :goto_28

    .line 1429
    :cond_20
    const/4 v9, 0x0

    .line 1430
    :goto_28
    if-eqz v9, :cond_21

    .line 1431
    .line 1432
    invoke-virtual {v15}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    if-eqz v9, :cond_21

    .line 1437
    .line 1438
    invoke-virtual {v9}, Lokhttp3/ResponseBody;->close()V

    .line 1439
    .line 1440
    .line 1441
    sget-object v9, Lml/l0;->a:Lml/l0;

    .line 1442
    .line 1443
    :cond_21
    if-eqz v10, :cond_22

    .line 1444
    .line 1445
    invoke-interface {v10}, Lokhttp3/Call;->cancel()V

    .line 1446
    .line 1447
    .line 1448
    sget-object v9, Lml/l0;->a:Lml/l0;

    .line 1449
    .line 1450
    :cond_22
    sget-object v9, Lcom/vungle/ads/internal/util/f;->INSTANCE:Lcom/vungle/ads/internal/util/f;

    .line 1451
    .line 1452
    invoke-virtual {v9, v14}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v9, v13}, Lcom/vungle/ads/internal/util/f;->closeQuietly(Ljava/io/Closeable;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v9, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 1459
    .line 1460
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    invoke-virtual {v9, v8, v6}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v7}, Lcom/vungle/ads/internal/downloader/a$b;->getStatus()I

    .line 1483
    .line 1484
    .line 1485
    move-result v6

    .line 1486
    sget-object v10, Lcom/vungle/ads/internal/downloader/a$b$a;->Companion:Lcom/vungle/ads/internal/downloader/a$b$a$a;

    .line 1487
    .line 1488
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getERROR()I

    .line 1489
    .line 1490
    .line 1491
    move-result v11

    .line 1492
    if-eq v6, v11, :cond_24

    .line 1493
    .line 1494
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getSTARTED()I

    .line 1495
    .line 1496
    .line 1497
    move-result v11

    .line 1498
    if-eq v6, v11, :cond_24

    .line 1499
    .line 1500
    invoke-virtual {v10}, Lcom/vungle/ads/internal/downloader/a$b$a$a;->getCANCELLED()I

    .line 1501
    .line 1502
    .line 1503
    move-result v10

    .line 1504
    if-ne v6, v10, :cond_23

    .line 1505
    .line 1506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    invoke-virtual {v9, v8, v4}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {v1, v2, v7, v3}, Lcom/vungle/ads/internal/downloader/c;->onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_29

    .line 1528
    :cond_23
    invoke-direct {v1, v4, v2, v3}, Lcom/vungle/ads/internal/downloader/c;->deliverSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_29

    .line 1532
    :cond_24
    const/4 v14, 0x0

    .line 1533
    invoke-direct {v1, v2, v3, v14}, Lcom/vungle/ads/internal/downloader/c;->deliverError(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_29
    throw v0
.end method

.method private final onProgressChanged(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2, p1}, Lcom/vungle/ads/internal/downloader/a;->onProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/e;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public cancel(Lcom/vungle/ads/internal/downloader/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/vungle/ads/internal/downloader/e;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/vungle/ads/internal/downloader/c;->cancel(Lcom/vungle/ads/internal/downloader/e;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public download(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->transitioning:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/c;->downloadExecutor:Lcom/vungle/ads/internal/executor/i;

    .line 10
    .line 11
    new-instance v1, Lcom/vungle/ads/internal/downloader/c$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/vungle/ads/internal/downloader/c$c;-><init>(Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/a;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/vungle/ads/internal/downloader/b;

    .line 17
    .line 18
    invoke-direct {v2, p1, p0, p2}, Lcom/vungle/ads/internal/downloader/b;-><init>(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/downloader/c;Lcom/vungle/ads/internal/downloader/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/executor/i;->execute(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
