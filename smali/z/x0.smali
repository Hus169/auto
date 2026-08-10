.class public final Lz/x0;
.super Ljava/lang/Object;
.source "WindowInsets.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lz/u0;",
        "insets",
        "b",
        "(Lz/u0;Lz/u0;)Lz/u0;",
        "Lz/e0;",
        "a",
        "(Lz/u0;Landroidx/compose/runtime/Composer;I)Lz/e0;",
        "Lz/u;",
        "Lz/u;",
        "EmptyWindowInsets",
        "foundation-layout"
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
.field private static final a:Lz/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lz/u;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz/x0;->a:Lz/u;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lz/u0;Landroidx/compose/runtime/Composer;I)Lz/e0;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.foundation.layout.asPaddingValues (WindowInsets.kt:220)"

    .line 9
    .line 10
    const v2, -0x58838cba

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/d;->Y(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p2, Lz/x;

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/ui/platform/p1;->c()Li0/i2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->G(Li0/x;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lp2/d;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lz/x;-><init>(Lz/u0;Lp2/d;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/d;->P()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/runtime/d;->X()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object p2
.end method

.method public static final b(Lz/u0;Lz/u0;)Lz/u0;
    .locals 1

    .line 1
    new-instance v0, Lz/s0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lz/s0;-><init>(Lz/u0;Lz/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
