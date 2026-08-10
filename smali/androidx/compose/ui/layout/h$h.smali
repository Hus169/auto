.class public final Landroidx/compose/ui/layout/h$h;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Landroidx/compose/ui/layout/z$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h;->O(Ljava/lang/Object;Lbm/p;)Landroidx/compose/ui/layout/z$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00048\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "androidx/compose/ui/layout/h$h",
        "",
        "Li0/g3;",
        "shouldPause",
        "",
        "b",
        "(Li0/g3;)Z",
        "Landroidx/compose/ui/layout/z$b;",
        "apply",
        "()Landroidx/compose/ui/layout/z$b;",
        "Lml/l0;",
        "cancel",
        "()V",
        "a",
        "Z",
        "()Z",
        "isComplete",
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
.field private final a:Z

.field final synthetic b:Landroidx/compose/ui/layout/h;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/h$h;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/h$h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Landroidx/compose/ui/layout/h$h;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/h$h;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public apply()Landroidx/compose/ui/layout/z$b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$h;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/layout/h$h;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/h;->e(Landroidx/compose/ui/layout/h;Ljava/lang/Object;)Landroidx/compose/ui/layout/z$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Li0/g3;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method
