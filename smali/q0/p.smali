.class public final Lq0/p;
.super Ljava/lang/Object;
.source "RememberEventDispatcher.kt"

# interfaces
.implements Li0/y2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u00072\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010$J\r\u0010\'\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u0015\u0010(\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u001d\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u001b\u0010+\u001a\u00020\u00072\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050)\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010)\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u0007\u00a2\u0006\u0004\u0008/\u0010\u0003J\r\u00100\u001a\u00020\u0007\u00a2\u0006\u0004\u00080\u0010\u0003R\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00101R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00102R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00103R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0005058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00106R\u001c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00103R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00103R \u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00190\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103R\u001e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u00106R$\u0010?\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020=\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010>R$\u0010B\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010AR\u001e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lq0/p;",
        "Li0/y2;",
        "<init>",
        "()V",
        "Lk0/c;",
        "Li0/a3;",
        "list",
        "Lml/l0;",
        "l",
        "(Lk0/c;)V",
        "",
        "instance",
        "s",
        "(Ljava/lang/Object;)V",
        "",
        "Li0/z2;",
        "abandoning",
        "Lu0/f;",
        "traceContext",
        "r",
        "(Ljava/util/Set;Lu0/f;)V",
        "i",
        "h",
        "(Li0/a3;)V",
        "g",
        "Lkotlin/Function0;",
        "effect",
        "a",
        "(Lbm/a;)V",
        "Li0/h;",
        "b",
        "(Li0/h;)V",
        "c",
        "Landroidx/compose/runtime/p;",
        "scope",
        "d",
        "(Landroidx/compose/runtime/p;)V",
        "f",
        "e",
        "m",
        "k",
        "Landroidx/collection/a1;",
        "ignoreSet",
        "q",
        "(Landroidx/collection/a1;)V",
        "o",
        "()Landroidx/collection/a1;",
        "n",
        "j",
        "Ljava/util/Set;",
        "Lu0/f;",
        "Lk0/c;",
        "remembering",
        "Landroidx/collection/p0;",
        "Landroidx/collection/p0;",
        "rememberSet",
        "currentRememberingList",
        "leaving",
        "sideEffects",
        "releasing",
        "Landroidx/collection/o0;",
        "Lq0/k;",
        "Landroidx/collection/o0;",
        "pausedPlaceholders",
        "Li0/v3;",
        "Ljava/util/ArrayList;",
        "nestedRemembersLists",
        "Landroidx/collection/a1;",
        "ignoreLeavingSet",
        "runtime"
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
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li0/z2;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lu0/f;

.field private final c:Lk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/c<",
            "Li0/a3;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/collection/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/p0<",
            "Li0/a3;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/c<",
            "Li0/a3;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/c<",
            "Lbm/a<",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Landroidx/collection/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/p0<",
            "Li0/h;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/collection/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o0<",
            "Landroidx/compose/runtime/p;",
            "Lq0/k;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;

.field private k:Landroidx/collection/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a1<",
            "Li0/a3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk0/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Li0/a3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq0/p;->c:Lk0/c;

    .line 15
    .line 16
    invoke-static {}, Landroidx/collection/b1;->b()Landroidx/collection/p0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 21
    .line 22
    iput-object v0, p0, Lq0/p;->e:Lk0/c;

    .line 23
    .line 24
    new-instance v0, Lk0/c;

    .line 25
    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lq0/p;->f:Lk0/c;

    .line 32
    .line 33
    new-instance v0, Lk0/c;

    .line 34
    .line 35
    new-array v1, v1, [Lbm/a;

    .line 36
    .line 37
    invoke-direct {v0, v1, v3}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lq0/p;->g:Lk0/c;

    .line 41
    .line 42
    return-void
.end method

.method private final l(Lk0/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk0/c<",
            "Li0/a3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p1, Lk0/c;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lk0/c;->l()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_2

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    check-cast v3, Li0/a3;

    .line 18
    .line 19
    invoke-virtual {v3}, Li0/a3;->b()Li0/z2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-interface {v4}, Li0/z2;->b()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object v0, p0, Lq0/p;->b:Lu0/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1, v3}, Lu0/f;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    throw p1

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private static final p(Li0/a3;Lk0/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/a3;",
            "Lk0/c<",
            "Li0/a3;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lk0/c;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk0/c;->l()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, p1, :cond_2

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    check-cast v3, Li0/a3;

    .line 14
    .line 15
    invoke-virtual {v3}, Li0/a3;->b()Li0/z2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lq0/k;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v3, Lq0/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Lq0/k;->a()Lk0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p0}, Lk0/c;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    invoke-static {p0, v3}, Lq0/p;->p(Li0/a3;Lk0/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    return v5

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v1
.end method

.method private final s(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/p;->f:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/p;->g:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Li0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq0/p;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Li0/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/p;->h:Landroidx/collection/p0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/collection/b1;->b()Landroidx/collection/p0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lq0/p;->h:Landroidx/collection/p0;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/p0;->x(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lq0/p;->s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroidx/compose/runtime/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lq0/k;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lq0/k;-><init>(Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq0/p;->i:Landroidx/collection/o0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroidx/collection/z0;->c()Landroidx/collection/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lq0/p;->i:Landroidx/collection/o0;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1, v1}, Landroidx/collection/o0;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lq0/p;->e:Lk0/c;

    .line 25
    .line 26
    new-instance v0, Li0/a3;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Li0/a3;-><init>(Li0/z2;Li0/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e(Landroidx/compose/runtime/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/p;->i:Landroidx/collection/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq0/k;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lq0/p;->j:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Li0/v3;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lk0/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lq0/p;->e:Lk0/c;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/o0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public f(Landroidx/compose/runtime/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/p;->i:Landroidx/collection/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lq0/k;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lq0/p;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v1, v0, v1}, Li0/v3;->c(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lq0/p;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lq0/p;->e:Lk0/c;

    .line 28
    .line 29
    invoke-static {v0, v1}, Li0/v3;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lq0/k;->a()Lk0/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lq0/p;->e:Lk0/c;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public g(Li0/a3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/a1;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/collection/p0;->y(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq0/p;->e:Lk0/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lk0/c;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lq0/p;->c:Lk0/c;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lk0/c;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lq0/p;->c:Lk0/c;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lq0/p;->p(Li0/a3;Lk0/c;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Li0/a3;->b()Li0/z2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lq0/p;->k:Landroidx/collection/a1;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroidx/collection/a1;->a(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    return-void

    .line 60
    :cond_5
    :goto_2
    invoke-direct {p0, p1}, Lq0/p;->s(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public h(Li0/a3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/p;->e:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk0/c;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/collection/p0;->h(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lq0/p;->b:Lu0/f;

    .line 5
    .line 6
    iget-object v1, p0, Lq0/p;->c:Lk0/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lk0/c;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/collection/p0;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lq0/p;->c:Lk0/c;

    .line 17
    .line 18
    iput-object v1, p0, Lq0/p;->e:Lk0/c;

    .line 19
    .line 20
    iget-object v1, p0, Lq0/p;->f:Lk0/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lk0/c;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lq0/p;->g:Lk0/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lk0/c;->h()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq0/p;->h:Landroidx/collection/p0;

    .line 31
    .line 32
    iput-object v0, p0, Lq0/p;->i:Landroidx/collection/o0;

    .line 33
    .line 34
    iput-object v0, p0, Lq0/p;->j:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "Compose:abandons"

    .line 16
    .line 17
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lq0/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Li0/z2;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Li0/z2;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    sget-object v0, Lq0/w;->a:Lq0/w;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_2
    return-void
.end method

.method public final k(Li0/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/p;->f:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk0/c;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Li0/h;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/p;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lq0/p;->k:Landroidx/collection/a1;

    .line 8
    .line 9
    iget-object v1, p0, Lq0/p;->f:Lk0/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lk0/c;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    const-string v1, "Compose:onForgotten"

    .line 18
    .line 19
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lq0/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lq0/p;->h:Landroidx/collection/p0;

    .line 26
    .line 27
    iget-object v3, p0, Lq0/p;->f:Lk0/c;

    .line 28
    .line 29
    invoke-virtual {v3}, Lk0/c;->l()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-ge v4, v3, :cond_5

    .line 37
    .line 38
    iget-object v4, p0, Lq0/p;->f:Lk0/c;

    .line 39
    .line 40
    iget-object v4, v4, Lk0/c;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    :try_start_1
    instance-of v5, v4, Li0/a3;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Li0/a3;

    .line 50
    .line 51
    invoke-virtual {v5}, Li0/a3;->b()Li0/z2;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Li0/z2;->g()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    instance-of v5, v4, Li0/h;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroidx/collection/a1;->a(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Li0/h;

    .line 78
    .line 79
    invoke-interface {v5}, Li0/h;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v5, v4

    .line 84
    check-cast v5, Li0/h;

    .line 85
    .line 86
    invoke-interface {v5}, Li0/h;->i()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    sget-object v4, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    :try_start_2
    iget-object v2, p0, Lq0/p;->b:Lu0/f;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v2, v0, v4}, Lu0/f;->b(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_4
    throw v0

    .line 105
    :cond_5
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    sget-object v0, Lq0/w;->a:Lq0/w;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_5
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    :goto_6
    iget-object v0, p0, Lq0/p;->c:Lk0/c;

    .line 120
    .line 121
    invoke-virtual {v0}, Lk0/c;->l()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lq0/w;->a:Lq0/w;

    .line 128
    .line 129
    const-string v1, "Compose:onRemembered"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lq0/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :try_start_3
    iget-object v2, p0, Lq0/p;->c:Lk0/c;

    .line 136
    .line 137
    invoke-direct {p0, v2}, Lq0/p;->l(Lk0/c;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lml/l0;->a:Lml/l0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_7
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/p;->g:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/c;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    sget-object v1, Lq0/w;->a:Lq0/w;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lq0/w;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lq0/p;->g:Lk0/c;

    .line 18
    .line 19
    iget-object v2, v1, Lk0/c;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Lk0/c;->l()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_0

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    check-cast v4, Lbm/a;

    .line 31
    .line 32
    invoke-interface {v4}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v1, p0, Lq0/p;->g:Lk0/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lk0/c;->h()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    sget-object v1, Lq0/w;->a:Lq0/w;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    sget-object v2, Lq0/w;->a:Lq0/w;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lq0/w;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    return-void
.end method

.method public final o()Landroidx/collection/a1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/a1<",
            "Li0/a3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/collection/a1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 10
    .line 11
    invoke-static {}, Landroidx/collection/b1;->b()Landroidx/collection/p0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lq0/p;->d:Landroidx/collection/p0;

    .line 16
    .line 17
    iget-object v1, p0, Lq0/p;->c:Lk0/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lk0/c;->h()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final q(Landroidx/collection/a1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a1<",
            "Li0/a3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq0/p;->k:Landroidx/collection/a1;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/util/Set;Lu0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Li0/z2;",
            ">;",
            "Lu0/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq0/p;->i()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/p;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/p;->b:Lu0/f;

    .line 7
    .line 8
    return-void
.end method
