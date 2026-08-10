.class public final Ldf/l$g$a;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf/l$g;->d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Landroidx/compose/ui/layout/o$a;",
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
.field final synthetic b:Ldr/c0;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldr/c0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf/l$g$a;->b:Ldr/c0;

    .line 2
    .line 3
    iput-object p2, p0, Ldf/l$g$a;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/o$a;)V
    .locals 2

    .line 1
    const-string v0, "$this$layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf/l$g$a;->b:Ldr/c0;

    .line 7
    .line 8
    iget-object v1, p0, Ldf/l$g$a;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Ldr/c0;->h(Landroidx/compose/ui/layout/o$a;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/o$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldf/l$g$a;->a(Landroidx/compose/ui/layout/o$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
