.class public final Lt1/d;
.super Ljava/lang/Object;
.source "BackwardsCompatNode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\" \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\" \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lt1/c;",
        "",
        "e",
        "(Lt1/c;)Z",
        "t1/d$a",
        "a",
        "Lt1/d$a;",
        "DetachedModifierLocalReadScope",
        "Lkotlin/Function1;",
        "Lml/l0;",
        "b",
        "Lbm/l;",
        "onDrawCacheReadsChanged",
        "c",
        "updateModifierLocalConsumer",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lt1/d$a;

.field private static final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/c;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/c;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt1/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt1/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1/d;->a:Lt1/d$a;

    .line 7
    .line 8
    sget-object v0, Lt1/d$b;->f:Lt1/d$b;

    .line 9
    .line 10
    sput-object v0, Lt1/d;->b:Lbm/l;

    .line 11
    .line 12
    sget-object v0, Lt1/d$c;->f:Lt1/d$c;

    .line 13
    .line 14
    sput-object v0, Lt1/d;->c:Lbm/l;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Lt1/d$a;
    .locals 1

    .line 1
    sget-object v0, Lt1/d;->a:Lt1/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lbm/l;
    .locals 1

    .line 1
    sget-object v0, Lt1/d;->b:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lbm/l;
    .locals 1

    .line 1
    sget-object v0, Lt1/d;->c:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lt1/c;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lt1/d;->e(Lt1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e(Lt1/c;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lt1/j0;->s0()Lt1/b1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lt1/b1;->o()Landroidx/compose/ui/Modifier$c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lt1/c2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt1/c2;->l2()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
