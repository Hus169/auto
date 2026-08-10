.class public final Landroidx/compose/foundation/lazy/layout/n;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0001\u0018\u00002\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJC\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\n\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u00020\n*\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010&R(\u0010-\u001a\u00020\u00138\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010&\u0012\u0004\u0008,\u0010\u000c\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/n;",
        "",
        "Lb0/o;",
        "itemContentFactory",
        "Landroidx/compose/ui/layout/z;",
        "subcomposeLayoutState",
        "Lb0/d1;",
        "executor",
        "<init>",
        "(Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;)V",
        "Lml/l0;",
        "g",
        "()V",
        "",
        "index",
        "Lp2/b;",
        "constraints",
        "Lb0/a1;",
        "prefetchMetrics",
        "",
        "isHighPriority",
        "Lkotlin/Function1;",
        "onItemPremeasured",
        "Landroidx/compose/foundation/lazy/layout/c$b;",
        "h",
        "(IJLb0/a1;ZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;",
        "Lb0/b1;",
        "request",
        "e",
        "(Lb0/d1;Lb0/b1;Z)V",
        "d",
        "(ILb0/a1;)Lb0/b1;",
        "a",
        "Lb0/o;",
        "b",
        "Landroidx/compose/ui/layout/z;",
        "c",
        "Lb0/d1;",
        "Z",
        "isStateActive",
        "f",
        "()Z",
        "setShouldPauseBetweenPrecompositionAndPremeasure$foundation_release",
        "(Z)V",
        "getShouldPauseBetweenPrecompositionAndPremeasure$foundation_release$annotations",
        "shouldPauseBetweenPrecompositionAndPremeasure",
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
.field private final a:Lb0/o;

.field private final b:Landroidx/compose/ui/layout/z;

.field private final c:Lb0/d1;

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lb0/o;Landroidx/compose/ui/layout/z;Lb0/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/n;->a:Lb0/o;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/n;->b:Landroidx/compose/ui/layout/z;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/n;->c:Lb0/d1;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/n;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Landroidx/compose/foundation/lazy/layout/n;)Lb0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/n;->a:Lb0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Landroidx/compose/foundation/lazy/layout/n;)Landroidx/compose/ui/layout/z;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/n;->b:Landroidx/compose/ui/layout/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Landroidx/compose/foundation/lazy/layout/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/n;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final d(ILb0/a1;)Lb0/b1;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/n;->c:Lb0/d1;

    .line 4
    .line 5
    instance-of v2, v1, Lb0/f1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lb0/f1;

    .line 10
    .line 11
    :goto_0
    move-object v4, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/n$a;-><init>(Landroidx/compose/foundation/lazy/layout/n;ILb0/a1;Lb0/f1;Lbm/l;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final e(Lb0/d1;Lb0/b1;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lb0/f1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p1, Lb0/f1;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lb0/f1;->b(Lb0/b1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lb0/f1;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lb0/f1;->c(Lb0/b1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-interface {p1, p2}, Lb0/d1;->a(Lb0/b1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/n;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/n;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h(IJLb0/a1;ZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lb0/a1;",
            "Z",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Landroidx/compose/foundation/lazy/layout/c$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/n;->c:Lb0/d1;

    .line 4
    .line 5
    instance-of v2, v1, Lb0/f1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lb0/f1;

    .line 10
    .line 11
    :goto_0
    move-object v6, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-wide v3, p2

    .line 19
    move-object v5, p4

    .line 20
    move-object v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/lazy/layout/n$a;-><init>(Landroidx/compose/foundation/lazy/layout/n;IJLb0/a1;Lb0/f1;Lbm/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Landroidx/compose/foundation/lazy/layout/n;->c:Lb0/d1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, p5}, Landroidx/compose/foundation/lazy/layout/n;->e(Lb0/d1;Lb0/b1;Z)V

    .line 27
    .line 28
    .line 29
    const-string p1, "compose:lazy:schedule_prefetch:index"

    .line 30
    .line 31
    int-to-long p2, v2

    .line 32
    invoke-static {p1, p2, p3}, Lr2/b;->a(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
