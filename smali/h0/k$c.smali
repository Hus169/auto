.class final Lh0/k$c;
.super Ljava/lang/Object;
.source "SelectionGestures.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/k;->n(Landroidx/compose/ui/Modifier;Lh0/b;Lf0/i0;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
.field final synthetic a:Lh0/b;

.field final synthetic b:Lf0/i0;


# direct methods
.method constructor <init>(Lh0/b;Lf0/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/k$c;->a:Lh0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh0/k$c;->b:Lf0/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ln1/n0;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/n0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh0/a;

    .line 2
    .line 3
    invoke-interface {p1}, Ln1/n0;->getViewConfiguration()Landroidx/compose/ui/platform/h3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lh0/a;-><init>(Landroidx/compose/ui/platform/h3;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lh0/k$c$a;

    .line 11
    .line 12
    iget-object v2, p0, Lh0/k$c;->a:Lh0/b;

    .line 13
    .line 14
    iget-object v3, p0, Lh0/k$c;->b:Lf0/i0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, v0, v3, v4}, Lh0/k$c$a;-><init>(Lh0/b;Lh0/a;Lf0/i0;Lql/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lv/z;->d(Ln1/n0;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 32
    .line 33
    return-object p1
.end method
