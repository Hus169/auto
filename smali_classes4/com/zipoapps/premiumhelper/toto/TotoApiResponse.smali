.class public final Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;
.super Ljava/lang/Object;
.source "TotoApiResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;",
        "T",
        "",
        "Lar/t;",
        "data",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
        "info",
        "<init>",
        "(Lar/t;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V",
        "Lar/t;",
        "getData",
        "()Lar/t;",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
        "getInfo",
        "()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final data:Lar/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lar/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final info:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lar/t;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/t<",
            "TT;>;",
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->data:Lar/t;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->info:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getData()Lar/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lar/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->data:Lar/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->info:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 2
    .line 3
    return-object v0
.end method
