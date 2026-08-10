.class public final synthetic Ldf/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ldf/b;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lbm/r;

.field public final synthetic g:Lbm/q;

.field public final synthetic h:Lbm/q;

.field public final synthetic i:Lbm/q;

.field public final synthetic j:Lbm/q;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ldf/b;FFFLbm/r;Lbm/q;Lbm/q;Lbm/q;Lbm/q;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf/j;->b:Ldf/b;

    .line 5
    .line 6
    iput p2, p0, Ldf/j;->c:F

    .line 7
    .line 8
    iput p3, p0, Ldf/j;->d:F

    .line 9
    .line 10
    iput p4, p0, Ldf/j;->e:F

    .line 11
    .line 12
    iput-object p5, p0, Ldf/j;->f:Lbm/r;

    .line 13
    .line 14
    iput-object p6, p0, Ldf/j;->g:Lbm/q;

    .line 15
    .line 16
    iput-object p7, p0, Ldf/j;->h:Lbm/q;

    .line 17
    .line 18
    iput-object p8, p0, Ldf/j;->i:Lbm/q;

    .line 19
    .line 20
    iput-object p9, p0, Ldf/j;->j:Lbm/q;

    .line 21
    .line 22
    iput-object p10, p0, Ldf/j;->k:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iput p11, p0, Ldf/j;->l:I

    .line 25
    .line 26
    iput p12, p0, Ldf/j;->m:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ldf/j;->b:Ldf/b;

    .line 2
    .line 3
    iget v1, p0, Ldf/j;->c:F

    .line 4
    .line 5
    iget v2, p0, Ldf/j;->d:F

    .line 6
    .line 7
    iget v3, p0, Ldf/j;->e:F

    .line 8
    .line 9
    iget-object v4, p0, Ldf/j;->f:Lbm/r;

    .line 10
    .line 11
    iget-object v5, p0, Ldf/j;->g:Lbm/q;

    .line 12
    .line 13
    iget-object v6, p0, Ldf/j;->h:Lbm/q;

    .line 14
    .line 15
    iget-object v7, p0, Ldf/j;->i:Lbm/q;

    .line 16
    .line 17
    iget-object v8, p0, Ldf/j;->j:Lbm/q;

    .line 18
    .line 19
    iget-object v9, p0, Ldf/j;->k:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v10, p0, Ldf/j;->l:I

    .line 22
    .line 23
    iget v11, p0, Ldf/j;->m:I

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 p1, p2

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    invoke-static/range {v0 .. v13}, Ldf/l;->a(Ldf/b;FFFLbm/r;Lbm/q;Lbm/q;Lbm/q;Lbm/q;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
