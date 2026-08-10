.class final Ln1/o0$b$a;
.super Lkotlin/jvm/internal/u;
.source "PointerInteropFilter.android.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/o0$b;->h(Ln1/s;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Landroid/view/MotionEvent;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "Lml/l0;",
        "a",
        "(Landroid/view/MotionEvent;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Ln1/o0$b;

.field final synthetic g:Ln1/o0;


# direct methods
.method constructor <init>(Ln1/o0$b;Ln1/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln1/o0$b$a;->f:Ln1/o0$b;

    .line 2
    .line 3
    iput-object p2, p0, Ln1/o0$b$a;->g:Ln1/o0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ln1/o0$b$a;->f:Ln1/o0$b;

    .line 8
    .line 9
    iget-object v1, p0, Ln1/o0$b$a;->g:Ln1/o0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ln1/o0;->g()Lbm/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Ln1/o0$a;->Dispatching:Ln1/o0$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Ln1/o0$a;->NotDispatching:Ln1/o0$a;

    .line 31
    .line 32
    :goto_0
    invoke-static {v0, p1}, Ln1/o0$b;->g(Ln1/o0$b;Ln1/o0$a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Ln1/o0$b$a;->g:Ln1/o0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln1/o0;->g()Lbm/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln1/o0$b$a;->a(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
