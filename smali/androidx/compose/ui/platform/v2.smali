.class public final Landroidx/compose/ui/platform/v2;
.super Ljava/lang/Object;
.source "SemanticsUtils.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0012\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/compose/ui/platform/v2;",
        "",
        "La2/v;",
        "semanticsNode",
        "Landroidx/collection/o;",
        "La2/x;",
        "currentSemanticsNodes",
        "<init>",
        "(La2/v;Landroidx/collection/o;)V",
        "La2/o;",
        "a",
        "La2/o;",
        "b",
        "()La2/o;",
        "unmergedConfig",
        "Landroidx/collection/g0;",
        "Landroidx/collection/g0;",
        "()Landroidx/collection/g0;",
        "children",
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
.field private final a:La2/o;

.field private final b:Landroidx/collection/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La2/v;Landroidx/collection/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La2/v;",
            "Landroidx/collection/o<",
            "La2/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/compose/ui/platform/v2;->a:La2/o;

    .line 9
    .line 10
    new-instance v0, Landroidx/collection/g0;

    .line 11
    .line 12
    invoke-virtual {p1}, La2/v;->v()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Landroidx/collection/g0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/platform/v2;->b:Landroidx/collection/g0;

    .line 24
    .line 25
    invoke-virtual {p1}, La2/v;->v()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, La2/v;

    .line 44
    .line 45
    invoke-virtual {v2}, La2/v;->q()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p2, v3}, Landroidx/collection/o;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    iget-object v3, p0, Landroidx/compose/ui/platform/v2;->b:Landroidx/collection/g0;

    .line 56
    .line 57
    invoke-virtual {v2}, La2/v;->q()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v3, v2}, Landroidx/collection/g0;->g(I)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroidx/collection/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/v2;->b:Landroidx/collection/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()La2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/v2;->a:La2/o;

    .line 2
    .line 3
    return-object v0
.end method
