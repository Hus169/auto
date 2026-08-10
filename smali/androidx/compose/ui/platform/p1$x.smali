.class final Landroidx/compose/ui/platform/p1$x;
.super Lkotlin/jvm/internal/u;
.source "CompositionLocals.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/p1;->a(Lt1/o1;Landroidx/compose/ui/platform/c3;Lbm/p;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic f:Lt1/o1;

.field final synthetic g:Landroidx/compose/ui/platform/c3;

.field final synthetic h:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:I


# direct methods
.method constructor <init>(Lt1/o1;Landroidx/compose/ui/platform/c3;Lbm/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/o1;",
            "Landroidx/compose/ui/platform/c3;",
            "Lbm/p<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lml/l0;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/p1$x;->f:Lt1/o1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/platform/p1$x;->g:Landroidx/compose/ui/platform/c3;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/platform/p1$x;->h:Lbm/p;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/ui/platform/p1$x;->i:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/p1$x;->f:Lt1/o1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/p1$x;->g:Landroidx/compose/ui/platform/c3;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/platform/p1$x;->h:Lbm/p;

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/ui/platform/p1$x;->i:I

    .line 8
    .line 9
    or-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-static {v2}, Li0/m2;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p2, v0, v1, p1, v2}, Landroidx/compose/ui/platform/p1;->a(Lt1/o1;Landroidx/compose/ui/platform/c3;Lbm/p;Landroidx/compose/runtime/Composer;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/p1$x;->a(Landroidx/compose/runtime/Composer;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p1
.end method
