.class final Landroidx/compose/ui/layout/z$d;
.super Lkotlin/jvm/internal/u;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/z;-><init>(Landroidx/compose/ui/layout/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Lt1/j0;",
        "Lbm/p<",
        "-",
        "Lr1/l0;",
        "-",
        "Lp2/b;",
        "+",
        "Lr1/y;",
        ">;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lt1/j0;",
        "Lkotlin/Function2;",
        "Lr1/l0;",
        "Lp2/b;",
        "Lr1/y;",
        "it",
        "Lml/l0;",
        "a",
        "(Lt1/j0;Lbm/p;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/compose/ui/layout/z;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/z$d;->f:Landroidx/compose/ui/layout/z;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lt1/j0;Lbm/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/j0;",
            "Lbm/p<",
            "-",
            "Lr1/l0;",
            "-",
            "Lp2/b;",
            "+",
            "Lr1/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/z$d;->f:Landroidx/compose/ui/layout/z;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/layout/z;->b(Landroidx/compose/ui/layout/z;)Landroidx/compose/ui/layout/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/compose/ui/layout/h;->x(Lbm/p;)Lr1/x;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lt1/j0;->n(Lr1/x;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt1/j0;

    .line 2
    .line 3
    check-cast p2, Lbm/p;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/z$d;->a(Lt1/j0;Lbm/p;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method
