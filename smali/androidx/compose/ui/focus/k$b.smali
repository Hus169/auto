.class final Landroidx/compose/ui/focus/k$b;
.super Lkotlin/jvm/internal/u;
.source "FocusTargetNode.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/k;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lkotlin/jvm/internal/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/n0<",
            "Landroidx/compose/ui/focus/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Landroidx/compose/ui/focus/k;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/n0;Landroidx/compose/ui/focus/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/n0<",
            "Landroidx/compose/ui/focus/f;",
            ">;",
            "Landroidx/compose/ui/focus/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/k$b;->f:Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/focus/k$b;->g:Landroidx/compose/ui/focus/k;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/k$b;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/focus/k$b;->f:Lkotlin/jvm/internal/n0;

    iget-object v1, p0, Landroidx/compose/ui/focus/k$b;->g:Landroidx/compose/ui/focus/k;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/k;->q2()Landroidx/compose/ui/focus/f;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    return-void
.end method
