.class public final Ldf/l$g;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lr1/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf/l;->q(Ldf/b;FFFLbm/r;Lbm/q;Lbm/q;Lbm/q;Lbm/q;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Li0/m1;

.field final synthetic b:Ldr/c0;

.field final synthetic c:Ldr/t;

.field final synthetic d:I

.field final synthetic e:Li0/m1;


# direct methods
.method public constructor <init>(Li0/m1;Ldr/c0;Ldr/t;ILi0/m1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf/l$g;->a:Li0/m1;

    .line 2
    .line 3
    iput-object p2, p0, Ldf/l$g;->b:Ldr/c0;

    .line 4
    .line 5
    iput-object p3, p0, Ldf/l$g;->c:Ldr/t;

    .line 6
    .line 7
    iput p4, p0, Ldf/l$g;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Ldf/l$g;->e:Li0/m1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lr1/w;",
            ">;J)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$MeasurePolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldf/l$g;->a:Li0/m1;

    .line 12
    .line 13
    invoke-interface {v0}, Li0/m1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ldf/l$g;->b:Ldr/c0;

    .line 17
    .line 18
    invoke-interface {p1}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Ldf/l$g;->c:Ldr/t;

    .line 23
    .line 24
    iget v7, p0, Ldf/l$g;->d:I

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    move-wide v2, p3

    .line 28
    invoke-virtual/range {v1 .. v7}, Ldr/c0;->i(JLp2/t;Ldr/p;Ljava/util/List;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    iget-object p4, p0, Ldf/l$g;->e:Li0/m1;

    .line 33
    .line 34
    invoke-interface {p4}, Li0/m1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    shr-long v0, p2, p4

    .line 40
    .line 41
    long-to-int v3, v0

    .line 42
    const-wide v0, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p2, v0

    .line 48
    long-to-int v4, p2

    .line 49
    move-object p2, v6

    .line 50
    new-instance v6, Ldf/l$g$a;

    .line 51
    .line 52
    iget-object p3, p0, Ldf/l$g;->b:Ldr/c0;

    .line 53
    .line 54
    invoke-direct {v6, p3, p2}, Ldf/l$g$a;-><init>(Ldr/c0;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    move-object v2, p1

    .line 61
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
