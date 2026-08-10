.class final Lv/e0$c;
.super Lkotlin/coroutines/jvm/internal/d;
.source "MouseWheelScrollable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/e0;->u(Lv/g1;Lv/e0$a;FFLql/e;)Ljava/lang/Object;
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
        0xf4,
        0x127
    }
    m = "dispatchMouseWheelScroll"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:F

.field synthetic o:Ljava/lang/Object;

.field final synthetic p:Lv/e0;

.field q:I


# direct methods
.method constructor <init>(Lv/e0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/e0;",
            "Lql/e<",
            "-",
            "Lv/e0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/e0$c;->p:Lv/e0;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lv/e0$c;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv/e0$c;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv/e0$c;->q:I

    .line 9
    .line 10
    iget-object v0, p0, Lv/e0$c;->p:Lv/e0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lv/e0;->f(Lv/e0;Lv/g1;Lv/e0$a;FFLql/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
