.class final Lcom/zipoapps/premiumhelper/a$e;
.super Lkotlin/coroutines/jvm/internal/d;
.source "Analytics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/a;->r(Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.Analytics"
    f = "Analytics.kt"
    l = {
        0x73,
        0x326
    }
    m = "init$premium_helper_5_2_1_regularRelease"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lcom/zipoapps/premiumhelper/a;

.field p:I


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/a;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/a$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$e;->o:Lcom/zipoapps/premiumhelper/a;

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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/zipoapps/premiumhelper/a$e;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/zipoapps/premiumhelper/a$e;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/a$e;->o:Lcom/zipoapps/premiumhelper/a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->r(Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
