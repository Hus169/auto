.class public final synthetic Lz/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:[Landroidx/compose/ui/layout/o;

.field public final synthetic c:Lz/m0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/o;Lz/m0;II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/l0;->b:[Landroidx/compose/ui/layout/o;

    .line 5
    .line 6
    iput-object p2, p0, Lz/l0;->c:Lz/m0;

    .line 7
    .line 8
    iput p3, p0, Lz/l0;->d:I

    .line 9
    .line 10
    iput p4, p0, Lz/l0;->e:I

    .line 11
    .line 12
    iput-object p5, p0, Lz/l0;->f:[I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lz/l0;->b:[Landroidx/compose/ui/layout/o;

    .line 2
    .line 3
    iget-object v1, p0, Lz/l0;->c:Lz/m0;

    .line 4
    .line 5
    iget v2, p0, Lz/l0;->d:I

    .line 6
    .line 7
    iget v3, p0, Lz/l0;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lz/l0;->f:[I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/ui/layout/o$a;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lz/m0;->h([Landroidx/compose/ui/layout/o;Lz/m0;II[ILandroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
