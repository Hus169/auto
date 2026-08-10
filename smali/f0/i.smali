.class public final synthetic Lf0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Ld2/d;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Ld2/t2;

.field public final synthetic e:Lbm/l;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ld2/d;Landroidx/compose/ui/Modifier;Ld2/t2;Lbm/l;IZIILjava/util/Map;Lc1/n1;Lf0/g0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/i;->b:Ld2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/i;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/i;->d:Ld2/t2;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/i;->e:Lbm/l;

    .line 11
    .line 12
    iput p5, p0, Lf0/i;->f:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lf0/i;->g:Z

    .line 15
    .line 16
    iput p7, p0, Lf0/i;->h:I

    .line 17
    .line 18
    iput p8, p0, Lf0/i;->i:I

    .line 19
    .line 20
    iput-object p9, p0, Lf0/i;->j:Ljava/util/Map;

    .line 21
    .line 22
    iput p12, p0, Lf0/i;->k:I

    .line 23
    .line 24
    iput p13, p0, Lf0/i;->l:I

    .line 25
    .line 26
    iput p14, p0, Lf0/i;->m:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf0/i;->b:Ld2/d;

    .line 4
    .line 5
    iget-object v2, v0, Lf0/i;->c:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iget-object v3, v0, Lf0/i;->d:Ld2/t2;

    .line 8
    .line 9
    iget-object v4, v0, Lf0/i;->e:Lbm/l;

    .line 10
    .line 11
    iget v5, v0, Lf0/i;->f:I

    .line 12
    .line 13
    iget-boolean v6, v0, Lf0/i;->g:Z

    .line 14
    .line 15
    iget v7, v0, Lf0/i;->h:I

    .line 16
    .line 17
    iget v8, v0, Lf0/i;->i:I

    .line 18
    .line 19
    iget-object v9, v0, Lf0/i;->j:Ljava/util/Map;

    .line 20
    .line 21
    iget v12, v0, Lf0/i;->k:I

    .line 22
    .line 23
    iget v13, v0, Lf0/i;->l:I

    .line 24
    .line 25
    iget v14, v0, Lf0/i;->m:I

    .line 26
    .line 27
    move-object/from16 v15, p1

    .line 28
    .line 29
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v10, p2

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v1 .. v16}, Lf0/s;->b(Ld2/d;Landroidx/compose/ui/Modifier;Ld2/t2;Lbm/l;IZIILjava/util/Map;Lc1/n1;Lf0/g0;IIILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method
