.class public final Lfq/a;
.super Ljava/lang/Object;
.source "Koin.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J%\u0010\u000e\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR \u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0011\u0012\u0004\u0008\u0014\u0010\u0003\u001a\u0004\u0008\u0012\u0010\u0013R \u0010\u001c\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u0019\u0010\u001aR$\u0010!\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008\u0017\u0010 R$\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\n0\"j\u0008\u0012\u0004\u0012\u00020\n`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lfq/a;",
        "",
        "<init>",
        "()V",
        "Lqq/a;",
        "c",
        "()Lqq/a;",
        "Lml/l0;",
        "a",
        "",
        "Lmq/a;",
        "modules",
        "",
        "createEagerInstances",
        "e",
        "(Ljava/util/List;Z)V",
        "Lpq/d;",
        "Lpq/d;",
        "d",
        "()Lpq/d;",
        "getScopeRegistry$annotations",
        "scopeRegistry",
        "Lpq/c;",
        "b",
        "Lpq/c;",
        "getPropertyRegistry",
        "()Lpq/c;",
        "getPropertyRegistry$annotations",
        "propertyRegistry",
        "Llq/c;",
        "<set-?>",
        "Llq/c;",
        "()Llq/c;",
        "logger",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lpq/d;

.field private final b:Lpq/c;

.field private c:Llq/c;

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lmq/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpq/d;-><init>(Lfq/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfq/a;->a:Lpq/d;

    .line 10
    .line 11
    new-instance v0, Lpq/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lpq/c;-><init>(Lfq/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfq/a;->b:Lpq/c;

    .line 17
    .line 18
    new-instance v0, Llq/a;

    .line 19
    .line 20
    invoke-direct {v0}, Llq/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfq/a;->c:Llq/c;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfq/a;->d:Ljava/util/HashSet;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic f(Lfq/a;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfq/a;->e(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a;->a:Lpq/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpq/d;->i()Lqq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lqq/a;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Llq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a;->c:Llq/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lqq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a;->a:Lpq/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpq/d;->i()Lqq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lpq/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lfq/a;->a:Lpq/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmq/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "modules"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfq/a;->d:Ljava/util/HashSet;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfq/a;->a:Lpq/d;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lpq/d;->k(Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lfq/a;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
