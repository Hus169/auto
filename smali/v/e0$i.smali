.class final Lv/e0$i;
.super Lkotlin/coroutines/jvm/internal/d;
.source "MouseWheelScrollable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/e0;->E(Lv/g1;Lbm/p;Lql/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollable.kt"
    l = {
        0x7a
    }
    m = "userScroll"
.end annotation


# instance fields
.field synthetic l:Ljava/lang/Object;

.field final synthetic m:Lv/e0;

.field n:I


# direct methods
.method constructor <init>(Lv/e0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/e0;",
            "Lql/e<",
            "-",
            "Lv/e0$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/e0$i;->m:Lv/e0;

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
    iput-object p1, p0, Lv/e0$i;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/e0$i;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/e0$i;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lv/e0$i;->m:Lv/e0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lv/e0;->n(Lv/e0;Lv/g1;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
