.class public final synthetic Lf0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ld2/t2;

.field public final synthetic e:Lbm/l;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ld2/t2;Lbm/l;IZIILc1/n1;Lf0/g0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/f;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/f;->d:Ld2/t2;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/f;->e:Lbm/l;

    .line 11
    .line 12
    iput p5, p0, Lf0/f;->f:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lf0/f;->g:Z

    .line 15
    .line 16
    iput p7, p0, Lf0/f;->h:I

    .line 17
    .line 18
    iput p8, p0, Lf0/f;->i:I

    .line 19
    .line 20
    iput p11, p0, Lf0/f;->j:I

    .line 21
    .line 22
    iput p12, p0, Lf0/f;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lf0/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lf0/f;->c:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, p0, Lf0/f;->d:Ld2/t2;

    .line 6
    .line 7
    iget-object v3, p0, Lf0/f;->e:Lbm/l;

    .line 8
    .line 9
    iget v4, p0, Lf0/f;->f:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lf0/f;->g:Z

    .line 12
    .line 13
    iget v6, p0, Lf0/f;->h:I

    .line 14
    .line 15
    iget v7, p0, Lf0/f;->i:I

    .line 16
    .line 17
    iget v10, p0, Lf0/f;->j:I

    .line 18
    .line 19
    iget v11, p0, Lf0/f;->k:I

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 p1, p2

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v0 .. v13}, Lf0/s;->o(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ld2/t2;Lbm/l;IZIILc1/n1;Lf0/g0;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
