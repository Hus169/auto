.class public final enum Lcom/vungle/ads/internal/downloader/e$a;
.super Ljava/lang/Enum;
.source "DownloadRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/downloader/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/internal/downloader/e$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/vungle/ads/internal/downloader/e$a;",
        "",
        "",
        "priority",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getPriority",
        "()I",
        "CRITICAL",
        "HIGHEST",
        "HIGH",
        "LOWEST",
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
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/downloader/e$a;

.field public static final enum CRITICAL:Lcom/vungle/ads/internal/downloader/e$a;

.field public static final enum HIGH:Lcom/vungle/ads/internal/downloader/e$a;

.field public static final enum HIGHEST:Lcom/vungle/ads/internal/downloader/e$a;

.field public static final enum LOWEST:Lcom/vungle/ads/internal/downloader/e$a;


# instance fields
.field private final priority:I


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/downloader/e$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/downloader/e$a;->CRITICAL:Lcom/vungle/ads/internal/downloader/e$a;

    .line 2
    .line 3
    sget-object v1, Lcom/vungle/ads/internal/downloader/e$a;->HIGHEST:Lcom/vungle/ads/internal/downloader/e$a;

    .line 4
    .line 5
    sget-object v2, Lcom/vungle/ads/internal/downloader/e$a;->HIGH:Lcom/vungle/ads/internal/downloader/e$a;

    .line 6
    .line 7
    sget-object v3, Lcom/vungle/ads/internal/downloader/e$a;->LOWEST:Lcom/vungle/ads/internal/downloader/e$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/vungle/ads/internal/downloader/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    const-string v2, "CRITICAL"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/vungle/ads/internal/downloader/e$a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/vungle/ads/internal/downloader/e$a;->CRITICAL:Lcom/vungle/ads/internal/downloader/e$a;

    .line 13
    .line 14
    new-instance v0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 15
    .line 16
    const-string v1, "HIGHEST"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/vungle/ads/internal/downloader/e$a;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/vungle/ads/internal/downloader/e$a;->HIGHEST:Lcom/vungle/ads/internal/downloader/e$a;

    .line 23
    .line 24
    new-instance v0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 25
    .line 26
    const-string v1, "HIGH"

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v1, v3, v2}, Lcom/vungle/ads/internal/downloader/e$a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/vungle/ads/internal/downloader/e$a;->HIGH:Lcom/vungle/ads/internal/downloader/e$a;

    .line 33
    .line 34
    new-instance v0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const-string v3, "LOWEST"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lcom/vungle/ads/internal/downloader/e$a;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/vungle/ads/internal/downloader/e$a;->LOWEST:Lcom/vungle/ads/internal/downloader/e$a;

    .line 46
    .line 47
    invoke-static {}, Lcom/vungle/ads/internal/downloader/e$a;->$values()[Lcom/vungle/ads/internal/downloader/e$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/vungle/ads/internal/downloader/e$a;->$VALUES:[Lcom/vungle/ads/internal/downloader/e$a;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/vungle/ads/internal/downloader/e$a;->priority:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/downloader/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vungle/ads/internal/downloader/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/downloader/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/downloader/e$a;->$VALUES:[Lcom/vungle/ads/internal/downloader/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vungle/ads/internal/downloader/e$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vungle/ads/internal/downloader/e$a;->priority:I

    .line 2
    .line 3
    return v0
.end method
