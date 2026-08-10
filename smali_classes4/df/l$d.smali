.class final Ldf/l$d;
.super Ljava/lang/Object;
.source "FeaturesTable.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf/l;->q(Ldf/b;FFFLbm/r;Lbm/q;Lbm/q;Lbm/q;Lbm/q;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Ldr/e;",
        "Lml/l0;",
        ">;"
    }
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
.field final synthetic b:Ldr/f;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldr/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:I

.field final synthetic e:F

.field final synthetic f:F


# direct methods
.method constructor <init>(Ldr/f;Ljava/util/List;IFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr/f;",
            "Ljava/util/List<",
            "Ldr/f;",
            ">;IFF)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldf/l$d;->b:Ldr/f;

    .line 2
    .line 3
    iput-object p2, p0, Ldf/l$d;->c:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Ldf/l$d;->d:I

    .line 6
    .line 7
    iput p4, p0, Ldf/l$d;->e:F

    .line 8
    .line 9
    iput p5, p0, Ldf/l$d;->f:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldr/e;)V
    .locals 13

    .line 1
    const-string v0, "$this$constrainAs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ldr/e;->e()Ldr/g0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ldr/e;->d()Ldr/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ldr/f;->d()Ldr/i$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Ldr/g0$a;->a(Ldr/g0;Ldr/i$c;FFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ldr/e;->c()Ldr/g0;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v0, p0, Ldf/l$d;->b:Ldr/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Ldr/f;->d()Ldr/i$c;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v11, 0x6

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v7 .. v12}, Ldr/g0$a;->a(Ldr/g0;Ldr/i$c;FFILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ldr/e;->f()Ldr/z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Ldf/l$d;->c:Ljava/util/List;

    .line 47
    .line 48
    iget v2, p0, Ldf/l$d;->d:I

    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ldr/f;

    .line 55
    .line 56
    invoke-virtual {v1}, Ldr/f;->b()Ldr/i$b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Ldf/l$d;->d:I

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    iget v2, p0, Ldf/l$d;->e:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v2, p0, Ldf/l$d;->f:F

    .line 68
    .line 69
    :goto_0
    const/4 v4, 0x4

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Ldr/z$a;->a(Ldr/z;Ldr/i$b;FFILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ldr/w;->a:Ldr/w$b;

    .line 76
    .line 77
    invoke-virtual {v0}, Ldr/w$b;->a()Ldr/w$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ldr/e;->g(Ldr/w;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldr/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldf/l$d;->a(Ldr/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
