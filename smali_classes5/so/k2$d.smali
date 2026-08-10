.class final Lso/k2$d;
.super Lso/j2;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/k2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lso/k2$d;",
        "Lso/j2;",
        "Lbp/k;",
        "select",
        "<init>",
        "(Lso/k2;Lbp/k;)V",
        "",
        "cause",
        "Lml/l0;",
        "v",
        "(Ljava/lang/Throwable;)V",
        "f",
        "Lbp/k;",
        "",
        "u",
        "()Z",
        "onCancelling",
        "kotlinx-coroutines-core"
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
.field private final f:Lbp/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbp/k<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic g:Lso/k2;


# direct methods
.method public constructor <init>(Lso/k2;Lbp/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbp/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lso/k2$d;->g:Lso/k2;

    .line 2
    .line 3
    invoke-direct {p0}, Lso/j2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lso/k2$d;->f:Lbp/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lso/k2$d;->g:Lso/k2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lso/k2;->y0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lso/c0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lso/l2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    iget-object v0, p0, Lso/k2$d;->f:Lbp/k;

    .line 17
    .line 18
    iget-object v1, p0, Lso/k2$d;->g:Lso/k2;

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lbp/k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
