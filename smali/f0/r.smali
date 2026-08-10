.class public final synthetic Lf0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ld2/d;

.field public final synthetic d:Lbm/l;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ld2/t2;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lg2/n$b;

.field public final synthetic m:Lg0/k;

.field public final synthetic n:Lbm/l;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ld2/d;Lbm/l;ZLjava/util/Map;Ld2/t2;IZIILg2/n$b;Lg0/k;Lc1/n1;Lbm/l;Lf0/g0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/r;->b:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lf0/r;->c:Ld2/d;

    iput-object p3, p0, Lf0/r;->d:Lbm/l;

    iput-boolean p4, p0, Lf0/r;->e:Z

    iput-object p5, p0, Lf0/r;->f:Ljava/util/Map;

    iput-object p6, p0, Lf0/r;->g:Ld2/t2;

    iput p7, p0, Lf0/r;->h:I

    iput-boolean p8, p0, Lf0/r;->i:Z

    iput p9, p0, Lf0/r;->j:I

    iput p10, p0, Lf0/r;->k:I

    iput-object p11, p0, Lf0/r;->l:Lg2/n$b;

    iput-object p12, p0, Lf0/r;->m:Lg0/k;

    iput-object p14, p0, Lf0/r;->n:Lbm/l;

    move/from16 p1, p16

    iput p1, p0, Lf0/r;->o:I

    move/from16 p1, p17

    iput p1, p0, Lf0/r;->p:I

    move/from16 p1, p18

    iput p1, p0, Lf0/r;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf0/r;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iget-object v2, v0, Lf0/r;->c:Ld2/d;

    .line 6
    .line 7
    iget-object v3, v0, Lf0/r;->d:Lbm/l;

    .line 8
    .line 9
    iget-boolean v4, v0, Lf0/r;->e:Z

    .line 10
    .line 11
    iget-object v5, v0, Lf0/r;->f:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, v0, Lf0/r;->g:Ld2/t2;

    .line 14
    .line 15
    iget v7, v0, Lf0/r;->h:I

    .line 16
    .line 17
    iget-boolean v8, v0, Lf0/r;->i:Z

    .line 18
    .line 19
    iget v9, v0, Lf0/r;->j:I

    .line 20
    .line 21
    iget v10, v0, Lf0/r;->k:I

    .line 22
    .line 23
    iget-object v11, v0, Lf0/r;->l:Lg2/n$b;

    .line 24
    .line 25
    iget-object v12, v0, Lf0/r;->m:Lg0/k;

    .line 26
    .line 27
    iget-object v14, v0, Lf0/r;->n:Lbm/l;

    .line 28
    .line 29
    iget v13, v0, Lf0/r;->o:I

    .line 30
    .line 31
    iget v15, v0, Lf0/r;->p:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lf0/r;->q:I

    .line 36
    .line 37
    move-object/from16 v19, p1

    .line 38
    .line 39
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v17, p2

    .line 42
    .line 43
    check-cast v17, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v20

    .line 49
    move/from16 v18, v1

    .line 50
    .line 51
    move-object/from16 v1, v16

    .line 52
    .line 53
    move/from16 v16, v13

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    move/from16 v17, v15

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v1 .. v20}, Lf0/s;->n(Landroidx/compose/ui/Modifier;Ld2/d;Lbm/l;ZLjava/util/Map;Ld2/t2;IZIILg2/n$b;Lg0/k;Lc1/n1;Lbm/l;Lf0/g0;IIILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    return-object v1
.end method
