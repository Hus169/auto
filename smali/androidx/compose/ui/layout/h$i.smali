.class public final Landroidx/compose/ui/layout/h$i;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Landroidx/compose/ui/layout/z$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h;->O(Ljava/lang/Object;Lbm/p;)Landroidx/compose/ui/layout/z$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "androidx/compose/ui/layout/h$i",
        "",
        "Lml/l0;",
        "cancel",
        "()V",
        "Li0/g3;",
        "shouldPause",
        "",
        "b",
        "(Li0/g3;)Z",
        "Landroidx/compose/ui/layout/z$b;",
        "apply",
        "()Landroidx/compose/ui/layout/z$b;",
        "Landroidx/compose/ui/layout/h$b;",
        "c",
        "()Landroidx/compose/ui/layout/h$b;",
        "nodeState",
        "a",
        "()Z",
        "isComplete",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/ui/layout/h;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/h$i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()Landroidx/compose/ui/layout/h$b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/h;->n(Landroidx/compose/ui/layout/h;)Landroidx/collection/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/layout/h$i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt1/j0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/compose/ui/layout/h;->m(Landroidx/compose/ui/layout/h;)Landroidx/collection/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/compose/ui/layout/h$b;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/h$i;->c()Landroidx/compose/ui/layout/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/layout/h$b;->g()Li0/z1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Li0/z1;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public apply()Landroidx/compose/ui/layout/z$b;
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/h$i;->c()Landroidx/compose/ui/layout/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/layout/h;->c(Landroidx/compose/ui/layout/h;Landroidx/compose/ui/layout/h$b;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/ui/layout/h$i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/h;->e(Landroidx/compose/ui/layout/h;Ljava/lang/Object;)Landroidx/compose/ui/layout/z$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public b(Li0/g3;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/h$i;->c()Landroidx/compose/ui/layout/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/layout/h$b;->g()Li0/z1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Li0/z1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    sget-object v3, Ls0/l;->e:Ls0/l$a;

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 26
    .line 27
    invoke-virtual {v3}, Ls0/l$a;->d()Ls0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Ls0/l;->g()Lbm/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-virtual {v3, v5}, Ls0/l$a;->e(Ls0/l;)Ls0/l;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :try_start_0
    invoke-static {v4}, Landroidx/compose/ui/layout/h;->o(Landroidx/compose/ui/layout/h;)Lt1/j0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v2}, Lt1/j0;->w(Lt1/j0;Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Li0/z1;->b(Li0/g3;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v4, v0}, Lt1/j0;->w(Lt1/j0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5, v6, v1}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {v3, v5, v6, v1}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    return v2
.end method

.method public cancel()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/h$i;->c()Landroidx/compose/ui/layout/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/layout/h$b;->g()Li0/z1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/layout/h$i;->a:Landroidx/compose/ui/layout/h;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/ui/layout/h$i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/h;->f(Landroidx/compose/ui/layout/h;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
