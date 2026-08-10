.class public final Ls0/k0;
.super Ls0/n0;
.source "SnapshotStateList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ls0/n0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0001\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B#\u0008\u0000\u0012\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\u00022\n\u0010\u0005\u001a\u00060\u0003j\u0002`\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R(\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001d\u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010 \u001a\u00020\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Ls0/k0;",
        "T",
        "Ls0/n0;",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "snapshotId",
        "Ll0/e;",
        "list",
        "<init>",
        "(JLl0/e;)V",
        "value",
        "Lml/l0;",
        "c",
        "(Ls0/n0;)V",
        "d",
        "()Ls0/n0;",
        "e",
        "(J)Ls0/n0;",
        "Ll0/e;",
        "j",
        "()Ll0/e;",
        "m",
        "(Ll0/e;)V",
        "",
        "I",
        "k",
        "()I",
        "n",
        "(I)V",
        "modification",
        "l",
        "o",
        "structuralChange",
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
.field private c:Ll0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/e<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JLl0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll0/e<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ls0/n0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ls0/k0;->c:Ll0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ls0/n0;)V
    .locals 2

    .line 1
    invoke-static {}, Ls0/c0;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ls0/k0;

    .line 13
    .line 14
    iget-object v1, v1, Ls0/k0;->c:Ll0/e;

    .line 15
    .line 16
    iput-object v1, p0, Ls0/k0;->c:Ll0/e;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    check-cast v1, Ls0/k0;

    .line 20
    .line 21
    iget v1, v1, Ls0/k0;->d:I

    .line 22
    .line 23
    iput v1, p0, Ls0/k0;->d:I

    .line 24
    .line 25
    check-cast p1, Ls0/k0;

    .line 26
    .line 27
    iget p1, p1, Ls0/k0;->e:I

    .line 28
    .line 29
    iput p1, p0, Ls0/k0;->e:I

    .line 30
    .line 31
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public d()Ls0/n0;
    .locals 2

    .line 1
    invoke-static {}, Ls0/w;->M()Ls0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ls0/l;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Ls0/k0;->e(J)Ls0/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public e(J)Ls0/n0;
    .locals 2

    .line 1
    new-instance v0, Ls0/k0;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/k0;->c:Ll0/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Ls0/k0;-><init>(JLl0/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j()Ll0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll0/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls0/k0;->c:Ll0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/k0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Ls0/k0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(Ll0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls0/k0;->c:Ll0/e;

    .line 2
    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls0/k0;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls0/k0;->e:I

    .line 2
    .line 3
    return-void
.end method
