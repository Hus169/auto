.class final Lx0/b$f;
.super Lkotlin/jvm/internal/u;
.source "AndroidContentCaptureManager.android.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/b;->y(La2/v;Landroidx/compose/ui/platform/v2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/p<",
        "Ljava/lang/Integer;",
        "La2/v;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "index",
        "La2/v;",
        "child",
        "Lml/l0;",
        "a",
        "(ILa2/v;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Landroidx/compose/ui/platform/v2;

.field final synthetic g:Lx0/b;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/v2;Lx0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/b$f;->f:Landroidx/compose/ui/platform/v2;

    .line 2
    .line 3
    iput-object p2, p0, Lx0/b$f;->g:Lx0/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ILa2/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/b$f;->f:Landroidx/compose/ui/platform/v2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/v2;->a()Landroidx/collection/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, La2/v;->q()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/collection/q;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lx0/b$f;->g:Lx0/b;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lx0/b;->c(Lx0/b;ILa2/v;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lx0/b$f;->g:Lx0/b;

    .line 23
    .line 24
    invoke-static {p1}, Lx0/b;->b(Lx0/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, La2/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx0/b$f;->a(ILa2/v;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    return-object p1
.end method
