.class public final Lc0/p0;
.super Ljava/lang/Object;
.source "PagerMeasureResult.kt"

# interfaces
.implements Lc0/c0;
.implements Lr1/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u00c1\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u000e\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u0004\u0018\u00010\u00002\u0006\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u0096\u0001\u00a2\u0006\u0004\u0008%\u0010&R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\u0008\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010,\u001a\u0004\u00080\u0010.R\u001a\u0010\t\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010,\u001a\u0004\u0008/\u0010.R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00081\u00103R\u001a\u0010\u000c\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010,\u001a\u0004\u00084\u0010.R\u001a\u0010\r\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u0010,\u001a\u0004\u00085\u0010.R\u001a\u0010\u000f\u001a\u00020\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00106\u001a\u0004\u0008\'\u00107R\u001a\u0010\u0010\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010,\u001a\u0004\u00088\u0010.R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010:\u001a\u0004\u0008>\u0010<R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010?\u001a\u0004\u0008@\u0010AR\u0017\u0010\u0015\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010,\u001a\u0004\u0008B\u0010.R\u0017\u0010\u0016\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u00106\u001a\u0004\u0008D\u00107R\u001a\u0010\u0018\u001a\u00020\u00178\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010E\u001a\u0004\u0008=\u0010FR\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0017\u0010\u001a\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008I\u00106\u001a\u0004\u0008J\u00107R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010(\u001a\u0004\u0008K\u0010*R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010(\u001a\u0004\u0008M\u0010*R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010N\u001a\u0004\u0008L\u0010OR\u0014\u0010R\u001a\u00020P8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010QR\u0014\u0010S\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010.R\u0011\u0010T\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u00107R\u0014\u0010V\u001a\u00020\u00068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010.R\u0014\u0010X\u001a\u00020\u00068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010.R \u0010\\\u001a\u000e\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u00020\u00060Y8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010[R\"\u0010`\u001a\u0010\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020$\u0018\u00010]8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010_\u00a8\u0006a"
    }
    d2 = {
        "Lc0/p0;",
        "Lc0/c0;",
        "Lr1/y;",
        "",
        "Lc0/m;",
        "visiblePagesInfo",
        "",
        "pageSize",
        "pageSpacing",
        "afterContentPadding",
        "Lv/k0;",
        "orientation",
        "viewportStartOffset",
        "viewportEndOffset",
        "",
        "reverseLayout",
        "beyondViewportPageCount",
        "firstVisiblePage",
        "currentPage",
        "",
        "currentPageOffsetFraction",
        "firstVisiblePageScrollOffset",
        "canScrollForward",
        "Lw/n;",
        "snapPosition",
        "measureResult",
        "remeasureNeeded",
        "extraPagesBefore",
        "extraPagesAfter",
        "Lso/q0;",
        "coroutineScope",
        "<init>",
        "(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;)V",
        "delta",
        "m",
        "(I)Lc0/p0;",
        "Lml/l0;",
        "o",
        "()V",
        "a",
        "Ljava/util/List;",
        "f",
        "()Ljava/util/List;",
        "b",
        "I",
        "d",
        "()I",
        "c",
        "h",
        "e",
        "Lv/k0;",
        "()Lv/k0;",
        "l",
        "g",
        "Z",
        "()Z",
        "i",
        "j",
        "Lc0/m;",
        "v",
        "()Lc0/m;",
        "k",
        "t",
        "F",
        "u",
        "()F",
        "w",
        "n",
        "r",
        "Lw/n;",
        "()Lw/n;",
        "p",
        "Lr1/y;",
        "q",
        "getRemeasureNeeded",
        "getExtraPagesBefore",
        "s",
        "getExtraPagesAfter",
        "Lso/q0;",
        "()Lso/q0;",
        "Lp2/r;",
        "()J",
        "viewportSize",
        "beforeContentPadding",
        "canScrollBackward",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "",
        "Lr1/a;",
        "()Ljava/util/Map;",
        "alignmentLines",
        "Lkotlin/Function1;",
        "Lr1/i0;",
        "()Lbm/l;",
        "rulers",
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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lv/k0;

.field private final f:I

.field private final g:I

.field private final h:Z

.field private final i:I

.field private final j:Lc0/m;

.field private final k:Lc0/m;

.field private final l:F

.field private final m:I

.field private final n:Z

.field private final o:Lw/n;

.field private final p:Lr1/y;

.field private final q:Z

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Lso/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;III",
            "Lv/k0;",
            "IIZI",
            "Lc0/m;",
            "Lc0/m;",
            "FIZ",
            "Lw/n;",
            "Lr1/y;",
            "Z",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;",
            "Lso/q0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc0/p0;->a:Ljava/util/List;

    .line 3
    iput p2, p0, Lc0/p0;->b:I

    .line 4
    iput p3, p0, Lc0/p0;->c:I

    .line 5
    iput p4, p0, Lc0/p0;->d:I

    .line 6
    iput-object p5, p0, Lc0/p0;->e:Lv/k0;

    .line 7
    iput p6, p0, Lc0/p0;->f:I

    .line 8
    iput p7, p0, Lc0/p0;->g:I

    .line 9
    iput-boolean p8, p0, Lc0/p0;->h:Z

    .line 10
    iput p9, p0, Lc0/p0;->i:I

    .line 11
    iput-object p10, p0, Lc0/p0;->j:Lc0/m;

    .line 12
    iput-object p11, p0, Lc0/p0;->k:Lc0/m;

    .line 13
    iput p12, p0, Lc0/p0;->l:F

    .line 14
    iput p13, p0, Lc0/p0;->m:I

    .line 15
    iput-boolean p14, p0, Lc0/p0;->n:Z

    .line 16
    iput-object p15, p0, Lc0/p0;->o:Lw/n;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lc0/p0;->p:Lr1/y;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lc0/p0;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lc0/p0;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lc0/p0;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lc0/p0;->t:Lso/q0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    const/high16 v0, 0x20000

    and-int v0, p21, v0

    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_0

    :cond_0
    move-object/from16 v19, p18

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p21, v0

    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v21, p20

    goto :goto_2

    :cond_1
    move-object/from16 v20, p19

    goto :goto_1

    .line 24
    :goto_2
    invoke-direct/range {v1 .. v21}, Lc0/p0;-><init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc0/p0;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lc0/p0;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lc0/p0;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    int-to-long v0, v1

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Lp2/r;->c(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lv/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->e:Lv/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc0/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/p0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->p:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->p:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc0/p0;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    return v0
.end method

.method public k()Lw/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->o:Lw/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)Lc0/p0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lc0/p0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lc0/p0;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget-boolean v3, v0, Lc0/p0;->q:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Lc0/p0;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_8

    .line 28
    .line 29
    iget-object v3, v0, Lc0/p0;->j:Lc0/m;

    .line 30
    .line 31
    if-eqz v3, :cond_8

    .line 32
    .line 33
    iget v3, v0, Lc0/p0;->m:I

    .line 34
    .line 35
    sub-int/2addr v3, v1

    .line 36
    if-ltz v3, :cond_8

    .line 37
    .line 38
    if-ge v3, v2, :cond_8

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    int-to-float v3, v1

    .line 43
    int-to-float v5, v2

    .line 44
    div-float/2addr v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    iget v5, v0, Lc0/p0;->l:F

    .line 48
    .line 49
    sub-float/2addr v5, v3

    .line 50
    iget-object v6, v0, Lc0/p0;->k:Lc0/m;

    .line 51
    .line 52
    if-eqz v6, :cond_8

    .line 53
    .line 54
    const/high16 v6, 0x3f000000    # 0.5f

    .line 55
    .line 56
    cmpl-float v6, v5, v6

    .line 57
    .line 58
    if-gez v6, :cond_8

    .line 59
    .line 60
    const/high16 v6, -0x41000000    # -0.5f

    .line 61
    .line 62
    cmpg-float v5, v5, v6

    .line 63
    .line 64
    if-gtz v5, :cond_1

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lc0/p0;->f()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lkotlin/collections/v;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lc0/m;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc0/p0;->f()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6}, Lkotlin/collections/v;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lc0/m;

    .line 87
    .line 88
    if-gez v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v5}, Lc0/m;->getOffset()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr v5, v2

    .line 95
    invoke-virtual {v0}, Lc0/p0;->l()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int/2addr v5, v7

    .line 100
    invoke-virtual {v6}, Lc0/m;->getOffset()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/2addr v6, v2

    .line 105
    invoke-virtual {v0}, Lc0/p0;->g()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr v6, v2

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    neg-int v5, v1

    .line 115
    if-le v2, v5, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v0}, Lc0/p0;->l()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v5}, Lc0/m;->getOffset()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-int/2addr v2, v5

    .line 127
    invoke-virtual {v0}, Lc0/p0;->g()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v6}, Lc0/m;->getOffset()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sub-int/2addr v5, v6

    .line 136
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-le v2, v1, :cond_8

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v0}, Lc0/p0;->f()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v4, v2

    .line 147
    check-cast v4, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    const/4 v5, 0x0

    .line 154
    move v6, v5

    .line 155
    :goto_2
    if-ge v6, v4, :cond_3

    .line 156
    .line 157
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lc0/m;

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Lc0/m;->a(I)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object v2, v0, Lc0/p0;->r:Ljava/util/List;

    .line 170
    .line 171
    move-object v4, v2

    .line 172
    check-cast v4, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move v6, v5

    .line 179
    :goto_3
    if-ge v6, v4, :cond_4

    .line 180
    .line 181
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lc0/m;

    .line 186
    .line 187
    invoke-virtual {v7, v1}, Lc0/m;->a(I)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v2, v0, Lc0/p0;->s:Ljava/util/List;

    .line 194
    .line 195
    move-object v4, v2

    .line 196
    check-cast v4, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move v6, v5

    .line 203
    :goto_4
    if-ge v6, v4, :cond_5

    .line 204
    .line 205
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lc0/m;

    .line 210
    .line 211
    invoke-virtual {v7, v1}, Lc0/m;->a(I)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance v7, Lc0/p0;

    .line 218
    .line 219
    invoke-virtual {v0}, Lc0/p0;->f()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v0}, Lc0/p0;->d()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v0}, Lc0/p0;->h()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-virtual {v0}, Lc0/p0;->c()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual {v0}, Lc0/p0;->e()Lv/k0;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v0}, Lc0/p0;->l()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v0}, Lc0/p0;->g()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v0}, Lc0/p0;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    invoke-virtual {v0}, Lc0/p0;->i()I

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    iget-object v2, v0, Lc0/p0;->j:Lc0/m;

    .line 256
    .line 257
    iget-object v4, v0, Lc0/p0;->k:Lc0/m;

    .line 258
    .line 259
    iget v6, v0, Lc0/p0;->l:F

    .line 260
    .line 261
    sub-float v19, v6, v3

    .line 262
    .line 263
    iget v3, v0, Lc0/p0;->m:I

    .line 264
    .line 265
    sub-int v20, v3, v1

    .line 266
    .line 267
    iget-boolean v3, v0, Lc0/p0;->n:Z

    .line 268
    .line 269
    if-nez v3, :cond_7

    .line 270
    .line 271
    if-lez v1, :cond_6

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    :goto_5
    move/from16 v21, v5

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_7
    :goto_6
    const/4 v5, 0x1

    .line 278
    goto :goto_5

    .line 279
    :goto_7
    invoke-virtual {v0}, Lc0/p0;->k()Lw/n;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    iget-object v1, v0, Lc0/p0;->p:Lr1/y;

    .line 284
    .line 285
    iget-boolean v3, v0, Lc0/p0;->q:Z

    .line 286
    .line 287
    iget-object v5, v0, Lc0/p0;->r:Ljava/util/List;

    .line 288
    .line 289
    iget-object v6, v0, Lc0/p0;->s:Ljava/util/List;

    .line 290
    .line 291
    move-object/from16 v23, v1

    .line 292
    .line 293
    iget-object v1, v0, Lc0/p0;->t:Lso/q0;

    .line 294
    .line 295
    move-object/from16 v27, v1

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    move/from16 v24, v3

    .line 300
    .line 301
    move-object/from16 v18, v4

    .line 302
    .line 303
    move-object/from16 v25, v5

    .line 304
    .line 305
    move-object/from16 v26, v6

    .line 306
    .line 307
    invoke-direct/range {v7 .. v27}, Lc0/p0;-><init>(Ljava/util/List;IIILv/k0;IIZILc0/m;Lc0/m;FIZLw/n;Lr1/y;ZLjava/util/List;Ljava/util/List;Lso/q0;)V

    .line 308
    .line 309
    .line 310
    return-object v7

    .line 311
    :cond_8
    :goto_8
    return-object v4
.end method

.method public n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/p0;->p:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->n()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->p:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Lr1/i0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc0/p0;->p:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->p()Lbm/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/p0;->j:Lc0/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lc0/m;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lc0/p0;->m:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc0/p0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Lso/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->t:Lso/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lc0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->k:Lc0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()F
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final v()Lc0/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/p0;->j:Lc0/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Lc0/p0;->m:I

    .line 2
    .line 3
    return v0
.end method
