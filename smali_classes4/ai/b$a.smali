.class final Lai/b$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "TestyUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/b;->a(Landroid/content/Context;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.configuration.testy.TestyUtils"
    f = "TestyUtils.kt"
    l = {
        0x1d
    }
    m = "checkIfTestyCouldBeUsed"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Z

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lai/b;

.field p:I


# direct methods
.method constructor <init>(Lai/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/b;",
            "Lql/e<",
            "-",
            "Lai/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lai/b$a;->o:Lai/b;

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
    iput-object p1, p0, Lai/b$a;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lai/b$a;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lai/b$a;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lai/b$a;->o:Lai/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lai/b;->a(Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
