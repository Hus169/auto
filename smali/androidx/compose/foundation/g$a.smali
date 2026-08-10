.class final Landroidx/compose/foundation/g$a;
.super Ljava/lang/Object;
.source "Clickable.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/g;->D2()Ln1/y0;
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
.field final synthetic a:Landroidx/compose/foundation/g;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/g$a;->a:Landroidx/compose/foundation/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/g;Lb1/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/g$a;->b(Landroidx/compose/foundation/g;Lb1/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroidx/compose/foundation/g;Lb1/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->I2()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/a;->J2()Lbm/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final invoke(Ln1/n0;Lql/e;)Ljava/lang/Object;
    .locals 3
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
    new-instance v0, Landroidx/compose/foundation/g$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/g$a;->a:Landroidx/compose/foundation/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/g$a$a;-><init>(Landroidx/compose/foundation/g;Lql/e;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/g$a;->a:Landroidx/compose/foundation/g;

    .line 10
    .line 11
    new-instance v2, Landroidx/compose/foundation/f;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Landroidx/compose/foundation/f;-><init>(Landroidx/compose/foundation/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lv/h1;->i(Ln1/n0;Lbm/q;Lbm/l;Lql/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 28
    .line 29
    return-object p1
.end method
