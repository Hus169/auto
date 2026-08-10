.class final Ldf/l$f;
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

.field final synthetic c:Ldr/f;


# direct methods
.method constructor <init>(Ldr/f;Ldr/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf/l$f;->b:Ldr/f;

    .line 2
    .line 3
    iput-object p2, p0, Ldf/l$f;->c:Ldr/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Ldf/l$f;->b:Ldr/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldr/f;->d()Ldr/i$c;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Ldr/g0$a;->a(Ldr/g0;Ldr/i$c;FFILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ldr/e;->c()Ldr/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v0, p0, Ldf/l$f;->b:Ldr/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Ldr/f;->c()Ldr/i$c;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v11, 0x6

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v7 .. v12}, Ldr/g0$a;->a(Ldr/g0;Ldr/i$c;FFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ldr/e;->f()Ldr/z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Ldf/l$f;->c:Ldr/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Ldr/f;->e()Ldr/i$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Ldr/z$a;->a(Ldr/z;Ldr/i$b;FFILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ldr/e;->a()Ldr/z;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object p1, p0, Ldf/l$f;->c:Ldr/f;

    .line 61
    .line 62
    invoke-virtual {p1}, Ldr/f;->b()Ldr/i$b;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v10, 0x6

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Ldr/z$a;->a(Ldr/z;Ldr/i$b;FFILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldr/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldf/l$f;->a(Ldr/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
