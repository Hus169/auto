.class public final synthetic Lz/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz/b0;->b:F

    .line 5
    .line 6
    iput p2, p0, Lz/b0;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz/b0;->b:F

    .line 2
    .line 3
    iget v1, p0, Lz/b0;->c:F

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/platform/h2;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/layout/c;->b(FFLandroidx/compose/ui/platform/h2;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
