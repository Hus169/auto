.class final Lbp/j$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "Select.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/j;->q(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "kotlinx.coroutines.selects.SelectImplementation"
    f = "Select.kt"
    l = {
        0x1c5,
        0x1c8
    }
    m = "doSelectSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Lbp/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbp/j<",
            "TR;>;"
        }
    .end annotation
.end field

.field o:I


# direct methods
.method constructor <init>(Lbp/j;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp/j<",
            "TR;>;",
            "Lql/e<",
            "-",
            "Lbp/j$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbp/j$b;->n:Lbp/j;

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
    iput-object p1, p0, Lbp/j$b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbp/j$b;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbp/j$b;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lbp/j$b;->n:Lbp/j;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lbp/j;->h(Lbp/j;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
