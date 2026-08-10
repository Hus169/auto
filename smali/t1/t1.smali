.class final Lt1/t1;
.super Ljava/lang/Object;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lt1/p1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lt1/t1;",
        "Lt1/p1;",
        "Lr1/y;",
        "result",
        "Lt1/s0;",
        "placeable",
        "<init>",
        "(Lr1/y;Lt1/s0;)V",
        "b",
        "Lr1/y;",
        "()Lr1/y;",
        "c",
        "(Lr1/y;)V",
        "Lt1/s0;",
        "a",
        "()Lt1/s0;",
        "",
        "N0",
        "()Z",
        "isValidOwnerScope",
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


# instance fields
.field private b:Lr1/y;

.field private final c:Lt1/s0;


# direct methods
.method public constructor <init>(Lr1/y;Lt1/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/t1;->b:Lr1/y;

    .line 5
    .line 6
    iput-object p2, p0, Lt1/t1;->c:Lt1/s0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t1;->c:Lt1/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/s0;->z()Lr1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lr1/m;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final a()Lt1/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t1;->c:Lt1/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lr1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/t1;->b:Lr1/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lr1/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/t1;->b:Lr1/y;

    .line 2
    .line 3
    return-void
.end method
