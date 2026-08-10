.class final Lt1/d1$j;
.super Lkotlin/jvm/internal/u;
.source "NodeCoordinator.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/d1;->V2(Landroidx/compose/ui/Modifier$c;Lt1/d1$f;JLt1/w;IZFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lt1/d1;

.field final synthetic g:Landroidx/compose/ui/Modifier$c;

.field final synthetic h:Lt1/d1$f;

.field final synthetic i:J

.field final synthetic j:Lt1/w;

.field final synthetic k:I

.field final synthetic l:Z

.field final synthetic m:F

.field final synthetic n:Z


# direct methods
.method constructor <init>(Lt1/d1;Landroidx/compose/ui/Modifier$c;Lt1/d1$f;JLt1/w;IZFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/d1$j;->f:Lt1/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lt1/d1$j;->g:Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    iput-object p3, p0, Lt1/d1$j;->h:Lt1/d1$f;

    .line 6
    .line 7
    iput-wide p4, p0, Lt1/d1$j;->i:J

    .line 8
    .line 9
    iput-object p6, p0, Lt1/d1$j;->j:Lt1/w;

    .line 10
    .line 11
    iput p7, p0, Lt1/d1$j;->k:I

    .line 12
    .line 13
    iput-boolean p8, p0, Lt1/d1$j;->l:Z

    .line 14
    .line 15
    iput p9, p0, Lt1/d1$j;->m:F

    .line 16
    .line 17
    iput-boolean p10, p0, Lt1/d1$j;->n:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/d1$j;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lt1/d1$j;->f:Lt1/d1;

    .line 3
    iget-object v1, p0, Lt1/d1$j;->g:Landroidx/compose/ui/Modifier$c;

    .line 4
    iget-object v2, p0, Lt1/d1$j;->h:Lt1/d1$f;

    invoke-interface {v2}, Lt1/d1$f;->b()I

    move-result v2

    const/4 v3, 0x2

    .line 5
    invoke-static {v3}, Lt1/f1;->a(I)I

    move-result v3

    .line 6
    invoke-static {v1, v2, v3}, Lt1/e1;->b(Lt1/j;II)Landroidx/compose/ui/Modifier$c;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lt1/d1$j;->h:Lt1/d1$f;

    .line 8
    iget-wide v3, p0, Lt1/d1$j;->i:J

    .line 9
    iget-object v5, p0, Lt1/d1$j;->j:Lt1/w;

    .line 10
    iget v6, p0, Lt1/d1$j;->k:I

    .line 11
    iget-boolean v7, p0, Lt1/d1$j;->l:Z

    .line 12
    iget v8, p0, Lt1/d1$j;->m:F

    .line 13
    iget-boolean v9, p0, Lt1/d1$j;->n:Z

    .line 14
    invoke-static/range {v0 .. v9}, Lt1/d1;->V1(Lt1/d1;Landroidx/compose/ui/Modifier$c;Lt1/d1$f;JLt1/w;IZFZ)V

    return-void
.end method
