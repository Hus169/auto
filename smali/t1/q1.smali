.class public final Lt1/q1;
.super Ljava/lang/Object;
.source "OwnerSnapshotObserver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u000f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ/\u0010\u0010\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ%\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JC\u0010\u0017\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0014*\u00020\u00132\u0006\u0010\u0015\u001a\u00028\u00002\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001aR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010 R \u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\"R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\"R \u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"R \u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\"R \u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\"R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"R \u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010\"\u00a8\u0006-"
    }
    d2 = {
        "Lt1/q1;",
        "",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "Lml/l0;",
        "onChangedExecutor",
        "<init>",
        "(Lbm/l;)V",
        "Lt1/j0;",
        "node",
        "",
        "affectsLookahead",
        "block",
        "e",
        "(Lt1/j0;ZLbm/a;)V",
        "c",
        "g",
        "j",
        "(Lt1/j0;Lbm/a;)V",
        "Lt1/p1;",
        "T",
        "target",
        "onChanged",
        "i",
        "(Lt1/p1;Lbm/l;Lbm/a;)V",
        "b",
        "()V",
        "a",
        "(Ljava/lang/Object;)V",
        "k",
        "l",
        "Ls0/h0;",
        "Ls0/h0;",
        "observer",
        "Lbm/l;",
        "onCommitAffectingLookaheadMeasure",
        "onCommitAffectingMeasure",
        "d",
        "onCommitAffectingSemantics",
        "onCommitAffectingLayout",
        "f",
        "onCommitAffectingLayoutModifier",
        "onCommitAffectingLayoutModifierInLookahead",
        "h",
        "onCommitAffectingLookahead",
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


# static fields
.field public static final i:I


# instance fields
.field private final a:Ls0/h0;

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lt1/j0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ls0/h0;->l:I

    .line 2
    .line 3
    sput v0, Lt1/q1;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls0/h0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ls0/h0;-><init>(Lbm/l;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 10
    .line 11
    sget-object p1, Lt1/q1$f;->f:Lt1/q1$f;

    .line 12
    .line 13
    iput-object p1, p0, Lt1/q1;->b:Lbm/l;

    .line 14
    .line 15
    sget-object p1, Lt1/q1$g;->f:Lt1/q1$g;

    .line 16
    .line 17
    iput-object p1, p0, Lt1/q1;->c:Lbm/l;

    .line 18
    .line 19
    sget-object p1, Lt1/q1$h;->f:Lt1/q1$h;

    .line 20
    .line 21
    iput-object p1, p0, Lt1/q1;->d:Lbm/l;

    .line 22
    .line 23
    sget-object p1, Lt1/q1$b;->f:Lt1/q1$b;

    .line 24
    .line 25
    iput-object p1, p0, Lt1/q1;->e:Lbm/l;

    .line 26
    .line 27
    sget-object p1, Lt1/q1$c;->f:Lt1/q1$c;

    .line 28
    .line 29
    iput-object p1, p0, Lt1/q1;->f:Lbm/l;

    .line 30
    .line 31
    sget-object p1, Lt1/q1$d;->f:Lt1/q1$d;

    .line 32
    .line 33
    iput-object p1, p0, Lt1/q1;->g:Lbm/l;

    .line 34
    .line 35
    sget-object p1, Lt1/q1$e;->f:Lt1/q1$e;

    .line 36
    .line 37
    iput-object p1, p0, Lt1/q1;->h:Lbm/l;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic d(Lt1/q1;Lt1/j0;ZLbm/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->c(Lt1/j0;ZLbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Lt1/q1;Lt1/j0;ZLbm/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->e(Lt1/j0;ZLbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic h(Lt1/q1;Lt1/j0;ZLbm/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->g(Lt1/j0;ZLbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls0/h0;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 2
    .line 3
    sget-object v1, Lt1/q1$a;->f:Lt1/q1$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls0/h0;->h(Lbm/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lt1/j0;ZLbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/j0;",
            "Z",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lt1/j0;->j0()Lt1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lt1/q1;->g:Lbm/l;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lt1/q1;->f:Lbm/l;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lt1/j0;ZLbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/j0;",
            "Z",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lt1/j0;->j0()Lt1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lt1/q1;->h:Lbm/l;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lt1/q1;->e:Lbm/l;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lt1/j0;ZLbm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/j0;",
            "Z",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lt1/j0;->j0()Lt1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lt1/q1;->b:Lbm/l;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lt1/q1;->c:Lbm/l;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(Lt1/p1;Lbm/l;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lt1/p1;",
            ">(TT;",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ls0/h0;->k(Ljava/lang/Object;Lbm/l;Lbm/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lt1/j0;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/j0;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt1/q1;->d:Lbm/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/h0;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls0/h0;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/q1;->a:Ls0/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls0/h0;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
