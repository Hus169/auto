.class public final synthetic Lcf/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lc0/c1;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lc0/c1;IJJFFFLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcf/w;->b:Lc0/c1;

    .line 5
    .line 6
    iput p2, p0, Lcf/w;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcf/w;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcf/w;->e:J

    .line 11
    .line 12
    iput p7, p0, Lcf/w;->f:F

    .line 13
    .line 14
    iput p8, p0, Lcf/w;->g:F

    .line 15
    .line 16
    iput p9, p0, Lcf/w;->h:F

    .line 17
    .line 18
    iput-object p10, p0, Lcf/w;->i:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iput p11, p0, Lcf/w;->j:I

    .line 21
    .line 22
    iput p12, p0, Lcf/w;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcf/w;->b:Lc0/c1;

    .line 2
    .line 3
    iget v1, p0, Lcf/w;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcf/w;->d:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcf/w;->e:J

    .line 8
    .line 9
    iget v6, p0, Lcf/w;->f:F

    .line 10
    .line 11
    iget v7, p0, Lcf/w;->g:F

    .line 12
    .line 13
    iget v8, p0, Lcf/w;->h:F

    .line 14
    .line 15
    iget-object v9, p0, Lcf/w;->i:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget v10, p0, Lcf/w;->j:I

    .line 18
    .line 19
    iget v11, p0, Lcf/w;->k:I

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
    invoke-static/range {v0 .. v13}, Lcf/y;->e(Lc0/c1;IJJFFFLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lml/l0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
