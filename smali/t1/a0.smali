.class public final Lt1/a0;
.super Ljava/lang/Object;
.source "IntrinsicsPolicy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR+\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lt1/a0;",
        "",
        "Lt1/j0;",
        "layoutNode",
        "Lr1/x;",
        "policy",
        "<init>",
        "(Lt1/j0;Lr1/x;)V",
        "measurePolicy",
        "Lml/l0;",
        "b",
        "(Lr1/x;)V",
        "a",
        "Lt1/j0;",
        "getLayoutNode",
        "()Lt1/j0;",
        "<set-?>",
        "Li0/m1;",
        "getMeasurePolicyState",
        "()Lr1/x;",
        "measurePolicyState",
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
.field private final a:Lt1/j0;

.field private final b:Li0/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lt1/j0;Lr1/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/a0;->a:Lt1/j0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p2, p1, v0, p1}, Landroidx/compose/runtime/w;->f(Ljava/lang/Object;Li0/t3;ILjava/lang/Object;)Li0/m1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lt1/a0;->b:Li0/m1;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Lr1/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/a0;->b:Li0/m1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lr1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt1/a0;->a(Lr1/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
