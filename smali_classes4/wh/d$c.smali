.class final Lwh/d$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "Billing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->F(Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.billing.Billing"
    f = "Billing.kt"
    l = {
        0x1fc,
        0x1fe,
        0x201
    }
    m = "consumeAll"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field n:I

.field o:I

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Lwh/d;

.field r:I


# direct methods
.method constructor <init>(Lwh/d;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/d;",
            "Lql/e<",
            "-",
            "Lwh/d$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$c;->q:Lwh/d;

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
    iput-object p1, p0, Lwh/d$c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwh/d$c;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwh/d$c;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lwh/d$c;->q:Lwh/d;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lwh/d;->F(Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
