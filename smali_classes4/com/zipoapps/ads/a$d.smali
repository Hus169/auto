.class final Lcom/zipoapps/ads/a$d;
.super Lkotlin/coroutines/jvm/internal/d;
.source "AdManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/a;->n(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.ads.AdManager"
    f = "AdManager.kt"
    l = {
        0x83
    }
    m = "initializeAdSDK"
.end annotation


# instance fields
.field l:J

.field m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lcom/zipoapps/ads/a;

.field p:I


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/a;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/a$d;->o:Lcom/zipoapps/ads/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/a$d;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/ads/a$d;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/ads/a$d;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/ads/a$d;->o:Lcom/zipoapps/ads/a;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/zipoapps/ads/a;->c(Lcom/zipoapps/ads/a;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
