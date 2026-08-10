.class final Lt1/g$a$g;
.super Lkotlin/jvm/internal/u;
.source "ComposeUiNode.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Lt1/g;",
        "Landroidx/compose/ui/platform/h3;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lt1/g;",
        "Landroidx/compose/ui/platform/h3;",
        "it",
        "Lml/l0;",
        "a",
        "(Lt1/g;Landroidx/compose/ui/platform/h3;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lt1/g$a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt1/g$a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lt1/g$a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1/g$a$g;->f:Lt1/g$a$g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lt1/g;Landroidx/compose/ui/platform/h3;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lt1/g;->k(Landroidx/compose/ui/platform/h3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt1/g;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/platform/h3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt1/g$a$g;->a(Lt1/g;Landroidx/compose/ui/platform/h3;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method
