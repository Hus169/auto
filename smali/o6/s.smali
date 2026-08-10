.class public interface abstract Lo6/s;
.super Ljava/lang/Object;
.source "SubtitleParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/s$b;,
        Lo6/s$a;
    }
.end annotation


# virtual methods
.method public abstract a([BIILo6/s$b;Lt4/h;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lo6/s$b;",
            "Lt4/h<",
            "Lo6/e;",
            ">;)V"
        }
    .end annotation
.end method

.method public b([BII)Lo6/k;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/common/collect/t;->n()Lcom/google/common/collect/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lo6/s$b;->a()Lo6/s$b;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v6, Lo6/r;

    .line 13
    .line 14
    invoke-direct {v6, v0}, Lo6/r;-><init>(Lcom/google/common/collect/t$a;)V

    .line 15
    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lo6/s;->a([BIILo6/s$b;Lt4/h;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lo6/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/collect/t$a;->k()Lcom/google/common/collect/t;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Lo6/g;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public abstract c()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
