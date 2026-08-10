.class public final Lu/t;
.super Ljava/lang/Object;
.source "ClipScrollableContainer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\t\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "Lv/k0;",
        "orientation",
        "a",
        "(Landroidx/compose/ui/Modifier;Lv/k0;)Landroidx/compose/ui/Modifier;",
        "Lp2/h;",
        "F",
        "b",
        "()F",
        "MaxSupportedElevation",
        "foundation_release"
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
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lp2/h;->h(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lu/t;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Lv/k0;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    sget-object v0, Lv/k0;->Vertical:Lv/k0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    sget-object v0, Lu/q1;->a:Lu/q1;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lz0/d;->a(Landroidx/compose/ui/Modifier;Lc1/v2;)Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/Modifier;->c:Landroidx/compose/ui/Modifier$a;

    .line 15
    .line 16
    sget-object v0, Lu/g0;->a:Lu/g0;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lz0/d;->a(Landroidx/compose/ui/Modifier;Lc1/v2;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->p(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final b()F
    .locals 1

    .line 1
    sget v0, Lu/t;->a:F

    .line 2
    .line 3
    return v0
.end method
