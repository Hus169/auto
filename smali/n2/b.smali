.class public final synthetic Ln2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Ln2/c;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Canvas;

.field public final synthetic f:Landroid/graphics/Paint;

.field public final synthetic g:I

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ln2/c;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/b;->b:Ln2/c;

    .line 5
    .line 6
    iput-wide p2, p0, Ln2/b;->c:J

    .line 7
    .line 8
    iput p4, p0, Ln2/b;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Ln2/b;->e:Landroid/graphics/Canvas;

    .line 11
    .line 12
    iput-object p6, p0, Ln2/b;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput p7, p0, Ln2/b;->g:I

    .line 15
    .line 16
    iput p8, p0, Ln2/b;->h:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln2/b;->b:Ln2/c;

    .line 2
    .line 3
    iget-wide v1, p0, Ln2/b;->c:J

    .line 4
    .line 5
    iget v3, p0, Ln2/b;->d:I

    .line 6
    .line 7
    iget-object v4, p0, Ln2/b;->e:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iget-object v5, p0, Ln2/b;->f:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v6, p0, Ln2/b;->g:I

    .line 12
    .line 13
    iget v7, p0, Ln2/b;->h:F

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Ln2/c;->a(Ln2/c;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)Lml/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
