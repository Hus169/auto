.class public abstract Ls0/n0;
.super Ljava/lang/Object;
.source "Snapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\'\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007B\u0011\u0008\u0017\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0000H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0000H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0011\u001a\u00020\u00002\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R&\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0006R$\u0010\u001c\u001a\u0004\u0018\u00010\u00008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Ls0/n0;",
        "",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "snapshotId",
        "<init>",
        "(J)V",
        "()V",
        "",
        "id",
        "(I)V",
        "value",
        "Lml/l0;",
        "c",
        "(Ls0/n0;)V",
        "d",
        "()Ls0/n0;",
        "e",
        "(J)Ls0/n0;",
        "a",
        "J",
        "g",
        "()J",
        "i",
        "b",
        "Ls0/n0;",
        "f",
        "h",
        "next",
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
.field private a:J

.field private b:Ls0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-static {}, Ls0/w;->M()Ls0/l;

    move-result-object v0

    invoke-virtual {v0}, Ls0/l;->i()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ls0/n0;-><init>(J)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation runtime Lml/e;
    .end annotation

    .line 4
    invoke-static {p1}, Ls0/r;->c(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ls0/n0;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Ls0/n0;->a:J

    return-void
.end method


# virtual methods
.method public abstract c(Ls0/n0;)V
.end method

.method public abstract d()Ls0/n0;
.end method

.method public e(J)Ls0/n0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/n0;->d()Ls0/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-wide p1, v0, Ls0/n0;->a:J

    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Ls0/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/n0;->b:Ls0/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls0/n0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Ls0/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/n0;->b:Ls0/n0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ls0/n0;->a:J

    .line 2
    .line 3
    return-void
.end method
