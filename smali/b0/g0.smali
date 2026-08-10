.class public final synthetic Lb0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lb0/i0;

.field public final synthetic e:Lbm/p;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILb0/i0;Lbm/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/g0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lb0/g0;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lb0/g0;->d:Lb0/i0;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/g0;->e:Lbm/p;

    .line 11
    .line 12
    iput p5, p0, Lb0/g0;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lb0/g0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lb0/g0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lb0/g0;->d:Lb0/i0;

    .line 6
    .line 7
    iget-object v3, p0, Lb0/g0;->e:Lbm/p;

    .line 8
    .line 9
    iget v4, p0, Lb0/g0;->f:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static/range {v0 .. v6}, Lb0/h0;->b(Ljava/lang/Object;ILb0/i0;Lbm/p;ILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
