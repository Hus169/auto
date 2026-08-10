.class public final synthetic Ll8/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lm8/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lbm/l;

.field public final synthetic f:Lbm/l;

.field public final synthetic g:Lv0/d;

.field public final synthetic h:Lr1/g;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/graphics/d;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lm8/c;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lbm/l;Lbm/l;Lv0/d;Lr1/g;FLandroidx/compose/ui/graphics/d;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/a;->b:Lm8/c;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/a;->d:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/a;->e:Lbm/l;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/a;->f:Lbm/l;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/a;->g:Lv0/d;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/a;->h:Lr1/g;

    .line 17
    .line 18
    iput p8, p0, Ll8/a;->i:F

    .line 19
    .line 20
    iput-object p9, p0, Ll8/a;->j:Landroidx/compose/ui/graphics/d;

    .line 21
    .line 22
    iput p10, p0, Ll8/a;->k:I

    .line 23
    .line 24
    iput-boolean p11, p0, Ll8/a;->l:Z

    .line 25
    .line 26
    iput p12, p0, Ll8/a;->m:I

    .line 27
    .line 28
    iput p13, p0, Ll8/a;->n:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8/a;->b:Lm8/c;

    .line 4
    .line 5
    iget-object v2, v0, Ll8/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ll8/a;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iget-object v4, v0, Ll8/a;->e:Lbm/l;

    .line 10
    .line 11
    iget-object v5, v0, Ll8/a;->f:Lbm/l;

    .line 12
    .line 13
    iget-object v6, v0, Ll8/a;->g:Lv0/d;

    .line 14
    .line 15
    iget-object v7, v0, Ll8/a;->h:Lr1/g;

    .line 16
    .line 17
    iget v8, v0, Ll8/a;->i:F

    .line 18
    .line 19
    iget-object v9, v0, Ll8/a;->j:Landroidx/compose/ui/graphics/d;

    .line 20
    .line 21
    iget v10, v0, Ll8/a;->k:I

    .line 22
    .line 23
    iget-boolean v11, v0, Ll8/a;->l:Z

    .line 24
    .line 25
    iget v12, v0, Ll8/a;->m:I

    .line 26
    .line 27
    iget v13, v0, Ll8/a;->n:I

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v15, p2

    .line 34
    .line 35
    check-cast v15, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    invoke-static/range {v1 .. v15}, Ll8/b;->a(Lm8/c;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lbm/l;Lbm/l;Lv0/d;Lr1/g;FLandroidx/compose/ui/graphics/d;IZIILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method
