.class public final Landroidx/compose/ui/viewinterop/b$a;
.super Landroidx/core/view/t1$b;
.source "AndroidViewHolder.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/b;-><init>(Landroid/content/Context;Li0/t;ILm1/b;Landroid/view/View;Lt1/o1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "androidx/compose/ui/viewinterop/b$a",
        "Landroidx/core/view/t1$b;",
        "Landroidx/core/view/t1;",
        "animation",
        "Landroidx/core/view/t1$a;",
        "bounds",
        "onStart",
        "(Landroidx/core/view/t1;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;",
        "Landroidx/core/view/g2;",
        "insets",
        "",
        "runningAnimations",
        "onProgress",
        "(Landroidx/core/view/g2;Ljava/util/List;)Landroidx/core/view/g2;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Landroidx/compose/ui/viewinterop/b;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/b$a;->b:Landroidx/compose/ui/viewinterop/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/t1$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onProgress(Landroidx/core/view/g2;Ljava/util/List;)Landroidx/core/view/g2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/g2;",
            "Ljava/util/List<",
            "Landroidx/core/view/t1;",
            ">;)",
            "Landroidx/core/view/g2;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/b$a;->b:Landroidx/compose/ui/viewinterop/b;

    .line 2
    .line 3
    invoke-static {p2, p1}, Landroidx/compose/ui/viewinterop/b;->o(Landroidx/compose/ui/viewinterop/b;Landroidx/core/view/g2;)Landroidx/core/view/g2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onStart(Landroidx/core/view/t1;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/b$a;->b:Landroidx/compose/ui/viewinterop/b;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroidx/compose/ui/viewinterop/b;->n(Landroidx/compose/ui/viewinterop/b;Landroidx/core/view/t1$a;)Landroidx/core/view/t1$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
