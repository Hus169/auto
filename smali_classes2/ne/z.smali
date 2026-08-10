.class public final Lne/z;
.super Lcom/inscode/autoclicker/base/BaseViewModel;
.source "WidgetManualViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u001b\u0010\u0017\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0019\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001dR0\u0010\'\u001a\u0010\u0012\u000c\u0012\n  *\u0004\u0018\u00010\u001f0\u001f0\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lne/z;",
        "Lcom/inscode/autoclicker/base/BaseViewModel;",
        "Lge/b;",
        "rxEvents",
        "Lne/c;",
        "manualSettingsProvider",
        "<init>",
        "(Lge/b;Lne/c;)V",
        "Lcom/inscode/autoclicker/database/manual/a;",
        "settings",
        "Lml/l0;",
        "T",
        "(Lcom/inscode/autoclicker/database/manual/a;)V",
        "N",
        "()V",
        "",
        "M",
        "()Z",
        "U",
        "l0",
        "",
        "Lhe/b;",
        "actionSets",
        "S",
        "(Ljava/util/List;)V",
        "R",
        "b",
        "a",
        "Lge/b;",
        "Lne/c;",
        "Ljl/a;",
        "Lcom/inscode/autoclicker/base/ViewModelEvent;",
        "kotlin.jvm.PlatformType",
        "c",
        "Ljl/a;",
        "g",
        "()Ljl/a;",
        "setEvents",
        "(Ljl/a;)V",
        "events",
        "Lqk/a;",
        "d",
        "Lqk/a;",
        "actionDisposable",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lge/b;

.field private final b:Lne/c;

.field private c:Ljl/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljl/a<",
            "Lcom/inscode/autoclicker/base/ViewModelEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lqk/a;


# direct methods
.method public constructor <init>(Lge/b;Lne/c;)V
    .locals 1

    .line 1
    const-string v0, "rxEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manualSettingsProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/inscode/autoclicker/base/BaseViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lne/z;->a:Lge/b;

    .line 15
    .line 16
    iput-object p2, p0, Lne/z;->b:Lne/c;

    .line 17
    .line 18
    invoke-static {}, Lue/h;->f()Ljl/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lne/z;->c:Ljl/a;

    .line 23
    .line 24
    new-instance p1, Lqk/a;

    .line 25
    .line 26
    invoke-direct {p1}, Lqk/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lne/z;->d:Lqk/a;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic A(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lne/z;->k0(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->h0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lne/z;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->c0(Lne/z;Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->P(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lne/z;Lqk/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->V(Lne/z;Lqk/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->f0(Ljava/util/List;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->X(Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->Y(Lbm/l;Ljava/lang/Object;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->j0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lne/z;->a0(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->W(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lne/z;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->Q(Lne/z;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final O(Lne/z;)Lqk/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lne/z;->a:Lge/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lge/b;->h()Ljl/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "observeOn(...)"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lne/o;

    .line 29
    .line 30
    invoke-direct {v3}, Lne/o;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lne/p;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lne/p;-><init>(Lne/z;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static final P(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[MANUAL] [ERROR] (listenToGlobalEvents) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final Q(Lne/z;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lne/z;->T(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final T(Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lne/z;->c:Ljl/a;

    .line 2
    .line 3
    new-instance v1, Lne/d;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lne/d;-><init>(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljl/a;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final V(Lne/z;Lqk/b;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lne/z;->c:Ljl/a;

    .line 2
    .line 3
    sget-object p1, Lne/e;->a:Lne/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljl/a;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final W(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X(Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lnk/i;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/manual/a;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {p0}, Lnk/h;->B(Ljava/lang/Iterable;)Lnk/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final Y(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnk/i;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Z(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Lhe/b;)Lnk/i;
    .locals 2

    .line 1
    const-string v0, "actionSet"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lne/m;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2, p1}, Lne/m;-><init>(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnk/h;->A(Ljava/util/concurrent/Callable;)Lnk/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-virtual {p2}, Lhe/b;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, Lnk/h;->m(JLjava/util/concurrent/TimeUnit;)Lnk/h;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final a0(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;
    .locals 1

    .line 1
    iget-object p0, p0, Lne/z;->a:Lge/b;

    .line 2
    .line 3
    new-instance v0, Lhe/i;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/inscode/autoclicker/database/manual/a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {v0, p1, p2}, Lhe/i;-><init>(Lhe/b;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lge/b;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final b0(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnk/i;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final c0(Lne/z;Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne/z;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lne/z;->a:Lge/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lge/b;->l()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final d0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[MANUAL] [ERROR] (one finger) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final f0(Ljava/util/List;)Lml/l0;
    .locals 0

    .line 1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g0(Lne/z;Lqk/b;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lne/z;->c:Ljl/a;

    .line 2
    .line 3
    sget-object p1, Lne/e;->a:Lne/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljl/a;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final h0(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i0(Lne/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lne/z;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lne/z;->a:Lge/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lge/b;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final j0(Ljava/lang/Throwable;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "[MANUAL] [ERROR] (multi finger) "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " "

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final k0(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Ljava/lang/Long;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lne/z;->a:Lge/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lge/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic t(Lne/z;Lqk/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->g0(Lne/z;Lqk/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lne/z;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->i0(Lne/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->d0(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lne/z;)Lqk/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->O(Lne/z;)Lqk/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lbm/l;Ljava/lang/Object;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lne/z;->b0(Lbm/l;Ljava/lang/Object;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Lhe/b;)Lnk/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lne/z;->Z(Lne/z;Lcom/inscode/autoclicker/database/manual/a;Lhe/b;)Lnk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lne/z;->e0(Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lne/z;->b:Lne/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lne/c;->d()Lcom/inscode/autoclicker/database/manual/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final N()V
    .locals 1

    .line 1
    new-instance v0, Lne/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lne/n;-><init>(Lne/z;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/inscode/autoclicker/base/BaseViewModel;->launch(Lbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhe/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actionSets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne/z;->b:Lne/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/database/manual/a;->j(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lhe/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actionSets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne/z;->b:Lne/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lne/c;->e()Lcom/inscode/autoclicker/database/manual/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lne/c;->l(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lne/z;->b:Lne/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lne/c;->d()Lcom/inscode/autoclicker/database/manual/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/inscode/autoclicker/database/manual/a;->j(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final U()V
    .locals 11

    .line 1
    iget-object v0, p0, Lne/z;->b:Lne/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lne/c;->d()Lcom/inscode/autoclicker/database/manual/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lhe/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lhe/b;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {v3, v4, v5}, Lhe/b;->i(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v3, v4, v5}, Lhe/b;->i(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p0, Lne/z;->a:Lge/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Lge/b;->t()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "subscribeOn(...)"

    .line 63
    .line 64
    const-wide/32 v3, 0x3b9ac9ff

    .line 65
    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const-wide v7, 0x3ff199999999999aL    # 1.1

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    long-to-double v9, v9

    .line 81
    mul-double/2addr v9, v7

    .line 82
    double-to-long v7, v9

    .line 83
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-static {v7, v8, v1}, Lnk/h;->D(JLjava/util/concurrent/TimeUnit;)Lnk/h;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v5, v7, v5

    .line 94
    .line 95
    if-nez v5, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    :goto_1
    invoke-virtual {v1, v3, v4}, Lnk/h;->O(J)Lnk/h;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Lne/g;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Lne/g;-><init>(Lne/z;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lne/v;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Lne/v;-><init>(Lbm/l;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lnk/h;->t(Lsk/d;)Lnk/h;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lne/w;

    .line 121
    .line 122
    invoke-direct {v3, p0}, Lne/w;-><init>(Lne/z;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lnk/h;->o(Lsk/a;)Lnk/h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lne/x;

    .line 149
    .line 150
    invoke-direct {v5}, Lne/x;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lne/y;

    .line 154
    .line 155
    invoke-direct {v7, p0, v0}, Lne/y;-><init>(Lne/z;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v4 .. v9}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lne/z;->d:Lqk/a;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->f()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    long-to-double v9, v9

    .line 176
    mul-double/2addr v9, v7

    .line 177
    double-to-long v7, v9

    .line 178
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    invoke-static {v7, v8, v1}, Lnk/h;->D(JLjava/util/concurrent/TimeUnit;)Lnk/h;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    cmp-long v5, v7, v5

    .line 189
    .line 190
    if-nez v5, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v0}, Lcom/inscode/autoclicker/database/manual/a;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    :goto_2
    invoke-virtual {v1, v3, v4}, Lnk/h;->O(J)Lnk/h;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Lne/h;

    .line 202
    .line 203
    invoke-direct {v3, p0}, Lne/h;-><init>(Lne/z;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lne/i;

    .line 207
    .line 208
    invoke-direct {v4, v3}, Lne/i;-><init>(Lbm/l;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lnk/h;->t(Lsk/d;)Lnk/h;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Lne/j;

    .line 216
    .line 217
    invoke-direct {v3, v0}, Lne/j;-><init>(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lne/k;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Lne/k;-><init>(Lbm/l;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Lnk/h;->w(Lsk/e;)Lnk/h;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Lne/l;

    .line 230
    .line 231
    invoke-direct {v3, p0, v0}, Lne/l;-><init>(Lne/z;Lcom/inscode/autoclicker/database/manual/a;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lne/q;

    .line 235
    .line 236
    invoke-direct {v0, v3}, Lne/q;-><init>(Lbm/l;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lnk/h;->h(Lsk/e;)Lnk/h;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lnk/h;->S()Lnk/l;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lne/r;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lne/r;-><init>(Lne/z;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lne/s;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Lne/s;-><init>(Lbm/l;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lnk/l;->i(Lsk/d;)Lnk/l;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lnk/l;->n(Lnk/k;)Lnk/l;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Lnk/l;->t(Lnk/k;)Lnk/l;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lne/t;

    .line 281
    .line 282
    invoke-direct {v1}, Lne/t;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lne/u;

    .line 286
    .line 287
    invoke-direct {v2}, Lne/u;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1, v2}, Lhl/b;->c(Lnk/l;Lbm/l;Lbm/l;)Lqk/b;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, p0, Lne/z;->d:Lqk/a;

    .line 295
    .line 296
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inscode/autoclicker/base/BaseViewModel;->getDisposables()Lqk/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqk/a;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lne/z;->d:Lqk/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqk/a;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lne/z;->b:Lne/c;

    .line 16
    .line 17
    new-instance v2, Lcom/inscode/autoclicker/database/manual/a;

    .line 18
    .line 19
    const/16 v18, 0x3ff

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    invoke-direct/range {v2 .. v19}, Lcom/inscode/autoclicker/database/manual/a;-><init>(Ljava/lang/String;JJJZJLjava/util/List;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lne/c;->m(Lcom/inscode/autoclicker/database/manual/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g()Ljl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljl/a<",
            "Lcom/inscode/autoclicker/base/ViewModelEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lne/z;->c:Ljl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lne/z;->a:Lge/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lge/b;->u()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[MANUAL] Stopping in view model."

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lne/z;->d:Lqk/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqk/a;->d()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lne/z;->c:Ljl/a;

    .line 22
    .line 23
    sget-object v1, Lne/f;->a:Lne/f;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljl/a;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
