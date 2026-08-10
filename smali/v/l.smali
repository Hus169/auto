.class public final Lv/l;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lv/s0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\u000b\u001a\u00020\u0003*\u00020\t2\u0006\u0010\n\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lv/l;",
        "Lv/s0;",
        "Ls/z;",
        "",
        "flingDecay",
        "Lv0/i;",
        "motionDurationScale",
        "<init>",
        "(Ls/z;Lv0/i;)V",
        "Lv/q0;",
        "initialVelocity",
        "a",
        "(Lv/q0;FLql/e;)Ljava/lang/Object;",
        "Lp2/d;",
        "density",
        "Lml/l0;",
        "g",
        "(Lp2/d;)V",
        "Ls/z;",
        "b",
        "Lv0/i;",
        "",
        "c",
        "I",
        "e",
        "()I",
        "f",
        "(I)V",
        "lastAnimationCycleCount",
        "foundation_release"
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
.field private a:Ls/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lv0/i;

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ls/z;Lv0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/z<",
            "Ljava/lang/Float;",
            ">;",
            "Lv0/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv/l;->a:Ls/z;

    .line 3
    iput-object p2, p0, Lv/l;->b:Lv0/i;

    return-void
.end method

.method public synthetic constructor <init>(Ls/z;Lv0/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    invoke-static {}, Lv/v0;->g()Lv0/i;

    move-result-object p2

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lv/l;-><init>(Ls/z;Lv0/i;)V

    return-void
.end method

.method public static final synthetic d(Lv/l;)Ls/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/l;->a:Ls/z;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lv/q0;FLql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/q0;",
            "F",
            "Lql/e<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv/l;->c:I

    .line 3
    .line 4
    iget-object v0, p0, Lv/l;->b:Lv0/i;

    .line 5
    .line 6
    new-instance v1, Lv/l$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p2, p0, p1, v2}, Lv/l$a;-><init>(FLv/l;Lv/q0;Lql/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p3}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lv/l;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/l;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Lp2/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lr/o;->c(Lp2/d;)Ls/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lv/l;->a:Ls/z;

    .line 6
    .line 7
    return-void
.end method
