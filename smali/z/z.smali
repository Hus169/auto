.class public final Lz/z;
.super Landroidx/compose/ui/Modifier$c;
.source "RowColumnImpl.kt"

# interfaces
.implements Lt1/r1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u000c*\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lz/z;",
        "Lt1/r1;",
        "Landroidx/compose/ui/Modifier$c;",
        "",
        "weight",
        "",
        "fill",
        "<init>",
        "(FZ)V",
        "Lp2/d;",
        "",
        "parentData",
        "Lz/j0;",
        "l2",
        "(Lp2/d;Ljava/lang/Object;)Lz/j0;",
        "p",
        "F",
        "getWeight",
        "()F",
        "n2",
        "(F)V",
        "q",
        "Z",
        "getFill",
        "()Z",
        "m2",
        "(Z)V",
        "foundation-layout"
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
.field private p:F

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz/z;->p:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lz/z;->q:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic H(Lp2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/z;->l2(Lp2/d;Ljava/lang/Object;)Lz/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l2(Lp2/d;Ljava/lang/Object;)Lz/j0;
    .locals 7

    .line 1
    instance-of p1, p2, Lz/j0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lz/j0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance v0, Lz/j0;

    .line 12
    .line 13
    const/16 v5, 0xf

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Lz/j0;-><init>(FZLz/s;Lz/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :cond_1
    iget p1, p0, Lz/z;->p:F

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lz/j0;->f(F)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lz/z;->q:Z

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lz/j0;->e(Z)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final m2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz/z;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz/z;->p:F

    .line 2
    .line 3
    return-void
.end method
