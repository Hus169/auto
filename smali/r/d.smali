.class public final Lr/d;
.super Ljava/lang/Object;
.source "EnterExitTransition.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a)\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a)\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\" \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\"\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\"\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0012\"\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\u001b\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001a\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Ls/f0;",
        "",
        "animationSpec",
        "initialAlpha",
        "Lr/e;",
        "a",
        "(Ls/f0;F)Lr/e;",
        "targetAlpha",
        "Lr/g;",
        "c",
        "(Ls/f0;F)Lr/g;",
        "Ls/f1;",
        "Landroidx/compose/ui/graphics/j;",
        "Ls/p;",
        "Ls/f1;",
        "TransformOriginVectorConverter",
        "Ls/t0;",
        "b",
        "Ls/t0;",
        "DefaultAlphaAndScaleSpring",
        "Lp2/n;",
        "DefaultOffsetAnimationSpec",
        "Lp2/r;",
        "d",
        "DefaultSizeAnimationSpec",
        "activeEnter",
        "activeExit",
        "animation"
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
.field private static final a:Ls/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/f1<",
            "Landroidx/compose/ui/graphics/j;",
            "Ls/p;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ls/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/t0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ls/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/t0<",
            "Lp2/n;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ls/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/t0<",
            "Lp2/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lr/d$a;->f:Lr/d$a;

    .line 2
    .line 3
    sget-object v1, Lr/d$b;->f:Lr/d$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls/z1;->K(Lbm/l;Lbm/l;)Ls/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lr/d;->a:Ls/f1;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3, v0, v3}, Ls/l;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ls/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lr/d;->b:Ls/t0;

    .line 21
    .line 22
    sget-object v0, Lp2/n;->b:Lp2/n$a;

    .line 23
    .line 24
    invoke-static {v0}, Ls/j2;->e(Lp2/n$a;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Lp2/n;->c(J)Lp2/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v1, v2, v0, v4, v3}, Ls/l;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ls/t0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lr/d;->c:Ls/t0;

    .line 38
    .line 39
    sget-object v0, Lp2/r;->b:Lp2/r$a;

    .line 40
    .line 41
    invoke-static {v0}, Ls/j2;->f(Lp2/r$a;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Lp2/r;->b(J)Lp2/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0, v4, v3}, Ls/l;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ls/t0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lr/d;->d:Ls/t0;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Ls/f0;F)Lr/e;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/f0<",
            "Ljava/lang/Float;",
            ">;F)",
            "Lr/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr/f;

    .line 2
    .line 3
    new-instance v1, Lr/r;

    .line 4
    .line 5
    new-instance v2, Lr/i;

    .line 6
    .line 7
    invoke-direct {v2, p1, p0}, Lr/i;-><init>(FLs/f0;)V

    .line 8
    .line 9
    .line 10
    const/16 v8, 0x3e

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, Lr/r;-><init>(Lr/i;Lr/n;Lr/b;Lr/l;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lr/f;-><init>(Lr/r;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic b(Ls/f0;FILjava/lang/Object;)Lr/e;
    .locals 2

    .line 1
    and-int/lit8 p3, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p3, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p3, v1}, Ls/l;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ls/t0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    :cond_1
    invoke-static {p0, p1}, Lr/d;->a(Ls/f0;F)Lr/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final c(Ls/f0;F)Lr/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/f0<",
            "Ljava/lang/Float;",
            ">;F)",
            "Lr/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr/h;

    .line 2
    .line 3
    new-instance v1, Lr/r;

    .line 4
    .line 5
    new-instance v2, Lr/i;

    .line 6
    .line 7
    invoke-direct {v2, p1, p0}, Lr/i;-><init>(FLs/f0;)V

    .line 8
    .line 9
    .line 10
    const/16 v8, 0x3e

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v1 .. v9}, Lr/r;-><init>(Lr/i;Lr/n;Lr/b;Lr/l;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lr/h;-><init>(Lr/r;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static synthetic d(Ls/f0;FILjava/lang/Object;)Lr/g;
    .locals 2

    .line 1
    and-int/lit8 p3, p2, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p3, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p3, v1}, Ls/l;->d(FFLjava/lang/Object;ILjava/lang/Object;)Ls/t0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    :cond_1
    invoke-static {p0, p1}, Lr/d;->c(Ls/f0;F)Lr/g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
