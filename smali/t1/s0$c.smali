.class final Lt1/s0$c;
.super Ljava/lang/Object;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lr1/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0096\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001d\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015\"\u0004\u0008\u001c\u0010\u0017R\u0014\u0010!\u001a\u00020\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lt1/s0$c;",
        "Lr1/i0;",
        "<init>",
        "(Lt1/s0;)V",
        "Landroidx/compose/ui/layout/u;",
        "",
        "value",
        "Lml/l0;",
        "B0",
        "(Landroidx/compose/ui/layout/u;F)V",
        "",
        "b",
        "Z",
        "c",
        "()Z",
        "h",
        "(Z)V",
        "coordinatesAccessed",
        "Lp2/n;",
        "J",
        "f",
        "()J",
        "n",
        "(J)V",
        "positionOnScreen",
        "Lp2/r;",
        "d",
        "j",
        "t",
        "size",
        "Lr1/m;",
        "z",
        "()Lr1/m;",
        "coordinates",
        "getDensity",
        "()F",
        "density",
        "m1",
        "fontScale",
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
.field private b:Z

.field private c:J

.field private d:J

.field final synthetic e:Lt1/s0;


# direct methods
.method public constructor <init>(Lt1/s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lp2/n;->b:Lp2/n$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp2/n$a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lt1/s0$c;->c:J

    .line 13
    .line 14
    sget-object p1, Lp2/r;->b:Lp2/r$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lp2/r$a;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lt1/s0$c;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public B0(Landroidx/compose/ui/layout/u;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt1/s0;->H1(Landroidx/compose/ui/layout/u;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt1/s0$c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt1/s0$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/d;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lt1/s0$c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lt1/s0$c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/l;->m1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt1/s0$c;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lt1/s0$c;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public z()Lr1/m;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt1/s0$c;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt1/s0;->z()Lr1/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lt1/s0$c;->c:J

    .line 11
    .line 12
    sget-object v3, Lp2/n;->b:Lp2/n$a;

    .line 13
    .line 14
    invoke-virtual {v3}, Lp2/n$a;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v1, v2, v3, v4}, Lp2/n;->f(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lr1/n;->f(Lr1/m;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Lp2/o;->c(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lt1/s0$c;->c:J

    .line 33
    .line 34
    invoke-interface {v0}, Lr1/m;->j()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lt1/s0$c;->d:J

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lt1/s0$c;->e:Lt1/s0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lt1/s0;->l1()Lt1/j0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lt1/j0;->d0()Lt1/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lt1/o0;->H()V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
