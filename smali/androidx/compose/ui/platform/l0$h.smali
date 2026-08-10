.class final Landroidx/compose/ui/platform/l0$h;
.super Lkotlin/jvm/internal/u;
.source "AndroidCompositionLocals.android.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/l0;->a(Landroidx/compose/ui/platform/AndroidComposeView;Lbm/p;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Li0/n0;",
        "Li0/m0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Li0/n0;",
        "Li0/m0;",
        "a",
        "(Li0/n0;)Li0/m0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/compose/ui/platform/s1;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/l0$h;->f:Landroidx/compose/ui/platform/s1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Li0/n0;)Li0/m0;
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/l0$h;->f:Landroidx/compose/ui/platform/s1;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/platform/l0$h$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroidx/compose/ui/platform/l0$h$a;-><init>(Landroidx/compose/ui/platform/s1;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/n0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/l0$h;->a(Li0/n0;)Li0/m0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
