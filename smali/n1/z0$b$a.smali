.class final Ln1/z0$b$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SuspendingPointerInputFilter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/z0$b;->O(JLbm/p;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine"
    f = "SuspendingPointerInputFilter.kt"
    l = {
        0x37a
    }
    m = "withTimeout"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field synthetic m:Ljava/lang/Object;

.field final synthetic n:Ln1/z0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/z0$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field o:I


# direct methods
.method constructor <init>(Ln1/z0$b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/z0$b<",
            "TR;>;",
            "Lql/e<",
            "-",
            "Ln1/z0$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1/z0$b$a;->n:Ln1/z0$b;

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
    .locals 3

    .line 1
    iput-object p1, p0, Ln1/z0$b$a;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln1/z0$b$a;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln1/z0$b$a;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Ln1/z0$b$a;->n:Ln1/z0$b;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Ln1/z0$b;->O(JLbm/p;Lql/e;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
