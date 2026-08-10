.class public final synthetic Landroidx/compose/foundation/layout/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/layout/e;

.field public final synthetic c:Landroidx/compose/ui/layout/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/ui/layout/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/ui/layout/o;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/layout/o$a;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/e;->l2(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
