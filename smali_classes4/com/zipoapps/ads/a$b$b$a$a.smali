.class public final Lcom/zipoapps/ads/a$b$b$a$a;
.super Lkotlin/coroutines/jvm/internal/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/a$b$b$a;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.zipoapps.ads.AdManager$handleConfigurationUpdated$1$invokeSuspend$$inlined$filter$1$2"
    f = "AdManager.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation


# instance fields
.field synthetic l:Ljava/lang/Object;

.field m:I

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field final synthetic p:Lcom/zipoapps/ads/a$b$b$a;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:I


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/a$b$b$a;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/a$b$b$a$a;->p:Lcom/zipoapps/ads/a$b$b$a;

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
    iput-object p1, p0, Lcom/zipoapps/ads/a$b$b$a$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/ads/a$b$b$a$a;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/ads/a$b$b$a$a;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/ads/a$b$b$a$a;->p:Lcom/zipoapps/ads/a$b$b$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/zipoapps/ads/a$b$b$a;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
