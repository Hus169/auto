.class public final Ls/b2;
.super Ljava/lang/Object;
.source "VectorizedAnimationSpec.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a3\u0010\u0007\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000e\"\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Ls/s;",
        "V",
        "visibilityThreshold",
        "",
        "dampingRatio",
        "stiffness",
        "Ls/u;",
        "b",
        "(Ls/s;FF)Ls/u;",
        "",
        "a",
        "[I",
        "EmptyIntArray",
        "",
        "[F",
        "EmptyFloatArray",
        "Ls/v;",
        "c",
        "Ls/v;",
        "EmptyArcSpline",
        "animation-core"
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
.field private static final a:[I

.field private static final b:[F

.field private static final c:Ls/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Ls/b2;->a:[I

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    sput-object v0, Ls/b2;->b:[F

    .line 9
    .line 10
    new-instance v0, Ls/v;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    new-array v3, v1, [F

    .line 16
    .line 17
    new-array v4, v1, [F

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    filled-new-array {v4, v1}, [[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v2, v3, v1}, Ls/v;-><init>([I[F[[F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ls/b2;->c:Ls/v;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic a(Ls/s;FF)Ls/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls/b2;->b(Ls/s;FF)Ls/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ls/s;FF)Ls/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ls/s;",
            ">(TV;FF)",
            "Ls/u;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ls/b2$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ls/b2$a;-><init>(Ls/s;FF)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Ls/b2$b;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Ls/b2$b;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
