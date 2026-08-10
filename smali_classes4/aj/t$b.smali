.class final Laj/t$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "FacebookInstallData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/t;->f(Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.util.FacebookInstallData"
    f = "FacebookInstallData.kt"
    l = {
        0x3f
    }
    m = "fetchFromServer"
.end annotation


# instance fields
.field l:I

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Laj/t;

.field o:I


# direct methods
.method constructor <init>(Laj/t;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laj/t;",
            "Lql/e<",
            "-",
            "Laj/t$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laj/t$b;->n:Laj/t;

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
    iput-object p1, p0, Laj/t$b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laj/t$b;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laj/t$b;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Laj/t$b;->n:Laj/t;

    .line 11
    .line 12
    invoke-static {p1, p0}, Laj/t;->a(Laj/t;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
