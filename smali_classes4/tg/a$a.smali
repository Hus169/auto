.class final Ltg/a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "AdProviderInitializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltg/a;->d(Lxh/b;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.ad_provider_init.AdProviderInitializer"
    f = "AdProviderInitializer.kt"
    l = {
        0xd,
        0xf
    }
    m = "initializeAdProvider"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Ltg/a;

.field o:I


# direct methods
.method constructor <init>(Ltg/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltg/a;",
            "Lql/e<",
            "-",
            "Ltg/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltg/a$a;->n:Ltg/a;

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
    iput-object p1, p0, Ltg/a$a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltg/a$a;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltg/a$a;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Ltg/a$a;->n:Ltg/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltg/a;->d(Lxh/b;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
