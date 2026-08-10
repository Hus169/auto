.class final Lt1/d1$g;
.super Lkotlin/jvm/internal/u;
.source "NodeCoordinator.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/d1;->n2()Lbm/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Lc1/d1;",
        "Lf1/c;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lc1/d1;",
        "canvas",
        "Lf1/c;",
        "parentLayer",
        "Lml/l0;",
        "a",
        "(Lc1/d1;Lf1/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lt1/d1;

.field final synthetic g:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lt1/d1;Lbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/d1;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lt1/d1$g;->g:Lbm/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lc1/d1;Lf1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/d1;->l1()Lt1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lt1/j0;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lt1/d1;->W1(Lt1/d1;Lc1/d1;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lt1/d1;->X1(Lt1/d1;Lf1/c;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 24
    .line 25
    invoke-static {p1}, Lt1/d1;->T1(Lt1/d1;)Lt1/q1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 30
    .line 31
    invoke-static {}, Lt1/d1;->Q1()Lbm/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lt1/d1$g;->g:Lbm/a;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Lt1/d1;->Y1(Lt1/d1;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lt1/d1$g;->f:Lt1/d1;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2}, Lt1/d1;->Y1(Lt1/d1;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lc1/d1;

    .line 2
    .line 3
    check-cast p2, Lf1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt1/d1$g;->a(Lc1/d1;Lf1/c;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method
