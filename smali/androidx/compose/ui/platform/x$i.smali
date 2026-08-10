.class final Landroidx/compose/ui/platform/x$i;
.super Lkotlin/jvm/internal/u;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/x;->n0(Landroidx/compose/ui/platform/u2;)V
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
.field final synthetic f:Landroidx/compose/ui/platform/u2;

.field final synthetic g:Landroidx/compose/ui/platform/x;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/u2;Landroidx/compose/ui/platform/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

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
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x$i;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/u2;->a()La2/l;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/u2;->e()La2/l;

    move-result-object v1

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/u2;->b()Ljava/lang/Float;

    move-result-object v2

    .line 5
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/u2;->c()Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0}, La2/l;->c()Lbm/a;

    move-result-object v5

    invoke-interface {v5}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1}, La2/l;->c()Lbm/a;

    move-result-object v2

    invoke-interface {v2}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    cmpg-float v3, v5, v4

    if-nez v3, :cond_2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 8
    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/u2;->d()I

    move-result v3

    .line 10
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/x;->w(Landroidx/compose/ui/platform/x;I)I

    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-static {v3}, Landroidx/compose/ui/platform/x;->i(Landroidx/compose/ui/platform/x;)Landroidx/collection/o;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-static {v4}, Landroidx/compose/ui/platform/x;->g(Landroidx/compose/ui/platform/x;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/x;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    .line 12
    :try_start_0
    invoke-static {v4}, Landroidx/compose/ui/platform/x;->j(Landroidx/compose/ui/platform/x;)Ln3/t;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/x;->e(Landroidx/compose/ui/platform/x;La2/x;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v5, v3}, Ln3/t;->g0(Landroid/graphics/Rect;)V

    sget-object v3, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 13
    :catch_0
    sget-object v3, Lml/l0;->a:Lml/l0;

    .line 14
    :cond_3
    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-static {v3}, Landroidx/compose/ui/platform/x;->i(Landroidx/compose/ui/platform/x;)Landroidx/collection/o;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-static {v4}, Landroidx/compose/ui/platform/x;->m(Landroidx/compose/ui/platform/x;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/x;

    if-eqz v3, :cond_4

    iget-object v4, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    .line 15
    :try_start_1
    invoke-static {v4}, Landroidx/compose/ui/platform/x;->k(Landroidx/compose/ui/platform/x;)Ln3/t;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v4, v3}, Landroidx/compose/ui/platform/x;->e(Landroidx/compose/ui/platform/x;La2/x;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v5, v3}, Ln3/t;->g0(Landroid/graphics/Rect;)V

    sget-object v3, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 16
    :catch_1
    sget-object v3, Lml/l0;->a:Lml/l0;

    .line 17
    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/x;->W()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object v3, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    invoke-static {v3}, Landroidx/compose/ui/platform/x;->i(Landroidx/compose/ui/platform/x;)Landroidx/collection/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/x;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, La2/x;->b()La2/v;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, La2/v;->s()Lt1/j0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, p0, Landroidx/compose/ui/platform/x$i;->g:Landroidx/compose/ui/platform/x;

    if-eqz v0, :cond_5

    .line 19
    invoke-static {v4}, Landroidx/compose/ui/platform/x;->o(Landroidx/compose/ui/platform/x;)Landroidx/collection/f0;

    move-result-object v5

    invoke-virtual {v5, v2, v0}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 20
    invoke-static {v4}, Landroidx/compose/ui/platform/x;->p(Landroidx/compose/ui/platform/x;)Landroidx/collection/f0;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 21
    :cond_6
    invoke-static {v4, v3}, Landroidx/compose/ui/platform/x;->t(Landroidx/compose/ui/platform/x;Lt1/j0;)V

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 22
    iget-object v2, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v0}, La2/l;->c()Lbm/a;

    move-result-object v0

    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/u2;->g(Ljava/lang/Float;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 23
    iget-object v0, p0, Landroidx/compose/ui/platform/x$i;->f:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v1}, La2/l;->c()Lbm/a;

    move-result-object v1

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/u2;->h(Ljava/lang/Float;)V

    :cond_9
    return-void
.end method
