.class public final synthetic Li0/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/p;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/collection/k0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/p;ILandroidx/collection/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/l2;->b:Landroidx/compose/runtime/p;

    .line 5
    .line 6
    iput p2, p0, Li0/l2;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Li0/l2;->d:Landroidx/collection/k0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/l2;->b:Landroidx/compose/runtime/p;

    .line 2
    .line 3
    iget v1, p0, Li0/l2;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Li0/l2;->d:Landroidx/collection/k0;

    .line 6
    .line 7
    check-cast p1, Li0/s;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/runtime/p;->b(Landroidx/compose/runtime/p;ILandroidx/collection/k0;Li0/s;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
