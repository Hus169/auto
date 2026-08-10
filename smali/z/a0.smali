.class public final synthetic Lz/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz/a0;->b:F

    .line 5
    .line 6
    iput p2, p0, Lz/a0;->c:F

    .line 7
    .line 8
    iput p3, p0, Lz/a0;->d:F

    .line 9
    .line 10
    iput p4, p0, Lz/a0;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz/a0;->b:F

    .line 2
    .line 3
    iget v1, p0, Lz/a0;->c:F

    .line 4
    .line 5
    iget v2, p0, Lz/a0;->d:F

    .line 6
    .line 7
    iget v3, p0, Lz/a0;->e:F

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/platform/h2;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Landroidx/compose/foundation/layout/c;->c(FFFFLandroidx/compose/ui/platform/h2;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
