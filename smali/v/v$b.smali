.class final Lv/v$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "Draggable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/v;->K2(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x247
    }
    m = "processDragCancel"
.end annotation


# instance fields
.field synthetic l:Ljava/lang/Object;

.field final synthetic m:Lv/v;

.field n:I


# direct methods
.method constructor <init>(Lv/v;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/v;",
            "Lql/e<",
            "-",
            "Lv/v$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/v$b;->m:Lv/v;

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
    iput-object p1, p0, Lv/v$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/v$b;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/v$b;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lv/v$b;->m:Lv/v;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lv/v;->x2(Lv/v;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
