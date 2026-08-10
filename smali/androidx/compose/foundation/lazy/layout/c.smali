.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;
.source "LazyLayoutPrefetchState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/c$a;,
        Landroidx/compose/foundation/lazy/layout/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001a\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B-\u0008\u0017\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\nB!\u0008\u0017\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0002\u0010\u000bJ7\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u0016\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR*\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008\"\u0010\u0003\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R*\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010#\u0012\u0004\u0008$\u0010\u0003R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R*\u00101\u001a\u0004\u0018\u00010)8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0004\u0008*\u0010+\u0012\u0004\u00080\u0010\u0003\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00107\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00109\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u00102\u001a\u0004\u0008&\u00104\"\u0004\u00088\u00106R\"\u0010;\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u00102\u001a\u0004\u0008*\u00104\"\u0004\u0008:\u00106\u00a8\u0006<"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/layout/c;",
        "",
        "<init>",
        "()V",
        "Lb0/d1;",
        "prefetchScheduler",
        "Lkotlin/Function1;",
        "Lb0/y0;",
        "Lml/l0;",
        "onNestedPrefetch",
        "(Lb0/d1;Lbm/l;)V",
        "(Lbm/l;)V",
        "",
        "index",
        "Lp2/b;",
        "constraints",
        "onItemPremeasured",
        "Landroidx/compose/foundation/lazy/layout/c$b;",
        "g",
        "(IJLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;",
        "",
        "isHighPriority",
        "i",
        "(IJZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;",
        "",
        "Lb0/b1;",
        "b",
        "()Ljava/util/List;",
        "a",
        "Lb0/d1;",
        "f",
        "()Lb0/d1;",
        "setPrefetchScheduler$foundation_release",
        "(Lb0/d1;)V",
        "getPrefetchScheduler$foundation_release$annotations",
        "Lbm/l;",
        "getOnNestedPrefetch$annotations",
        "Lb0/a1;",
        "c",
        "Lb0/a1;",
        "prefetchMetrics",
        "Landroidx/compose/foundation/lazy/layout/n;",
        "d",
        "Landroidx/compose/foundation/lazy/layout/n;",
        "e",
        "()Landroidx/compose/foundation/lazy/layout/n;",
        "k",
        "(Landroidx/compose/foundation/lazy/layout/n;)V",
        "getPrefetchHandleProvider$foundation_release$annotations",
        "prefetchHandleProvider",
        "I",
        "getRealizedNestedPrefetchCount$foundation_release",
        "()I",
        "l",
        "(I)V",
        "realizedNestedPrefetchCount",
        "j",
        "idealNestedPrefetchCount",
        "setLastNumberOfNestedPrefetchItems$foundation_release",
        "lastNumberOfNestedPrefetchItems",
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
.field private a:Lb0/d1;

.field private b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Lb0/y0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lb0/a1;

.field private d:Landroidx/compose/foundation/lazy/layout/n;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb0/a1;

    invoke-direct {v0}, Lb0/a1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->c:Lb0/a1;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/c;->e:I

    .line 4
    iput v0, p0, Landroidx/compose/foundation/lazy/layout/c;->f:I

    return-void
.end method

.method public constructor <init>(Lb0/d1;Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/d1;",
            "Lbm/l<",
            "-",
            "Lb0/y0;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lml/e;
    .end annotation

    .line 6
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lb0/d1;

    .line 8
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->b:Lbm/l;

    return-void
.end method

.method public synthetic constructor <init>(Lb0/d1;Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lb0/d1;Lbm/l;)V

    return-void
.end method

.method public constructor <init>(Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lb0/y0;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/c;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->b:Lbm/l;

    return-void
.end method

.method public synthetic constructor <init>(Lbm/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lbm/l;)V

    return-void
.end method

.method public static final synthetic a(Landroidx/compose/foundation/lazy/layout/c;)Lb0/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->c:Lb0/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/lazy/layout/c;IJLbm/l;ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/c$b;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/c;->g(IJLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb0/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->b:Lbm/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/c$a;

    .line 11
    .line 12
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/c;->e:I

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/lazy/layout/c$a;-><init>(Landroidx/compose/foundation/lazy/layout/c;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/c$a;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Landroidx/compose/foundation/lazy/layout/c;->g:I

    .line 29
    .line 30
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Landroidx/compose/foundation/lazy/layout/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Landroidx/compose/foundation/lazy/layout/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lb0/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:Lb0/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(IJLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Landroidx/compose/foundation/lazy/layout/c$b;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/c;->i(IJZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final i(IJZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Landroidx/compose/foundation/lazy/layout/c$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Landroidx/compose/foundation/lazy/layout/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/c;->c:Lb0/a1;

    .line 6
    .line 7
    move v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/n;->h(IJLb0/a1;ZLbm/l;)Landroidx/compose/foundation/lazy/layout/c$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1

    .line 19
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/foundation/lazy/layout/a;->a:Landroidx/compose/foundation/lazy/layout/a;

    .line 20
    .line 21
    return-object p1
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/c;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Landroidx/compose/foundation/lazy/layout/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->d:Landroidx/compose/foundation/lazy/layout/n;

    .line 2
    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/c;->e:I

    .line 2
    .line 3
    return-void
.end method
