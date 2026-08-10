.class public interface abstract Lu/s0;
.super Ljava/lang/Object;
.source "Overscroll.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J3\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ<\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u000e\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000cH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001a\u00c0\u0006\u0001"
    }
    d2 = {
        "Lu/s0;",
        "",
        "Lb1/e;",
        "delta",
        "Lm1/e;",
        "source",
        "Lkotlin/Function1;",
        "performScroll",
        "c",
        "(JILbm/l;)J",
        "Lp2/y;",
        "velocity",
        "Lkotlin/Function2;",
        "Lql/e;",
        "performFling",
        "Lml/l0;",
        "a",
        "(JLbm/p;Lql/e;)Ljava/lang/Object;",
        "",
        "b",
        "()Z",
        "isInProgress",
        "Lt1/j;",
        "n",
        "()Lt1/j;",
        "node",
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


# virtual methods
.method public abstract a(JLbm/p;Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbm/p<",
            "-",
            "Lp2/y;",
            "-",
            "Lql/e<",
            "-",
            "Lp2/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c(JILbm/l;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lbm/l<",
            "-",
            "Lb1/e;",
            "Lb1/e;",
            ">;)J"
        }
    .end annotation
.end method

.method public n()Lt1/j;
    .locals 1

    .line 1
    new-instance v0, Lu/s0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu/s0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
