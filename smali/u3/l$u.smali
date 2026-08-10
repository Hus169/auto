.class final Lu3/l$u;
.super Lkotlin/jvm/internal/u;
.source "DataStoreImpl.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/l;-><init>(Lu3/k0;Ljava/util/List;Lu3/f;Lso/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ljava/lang/Throwable;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "",
        "it",
        "Lml/l0;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lu3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lu3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu3/l$u;->f:Lu3/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lu3/l$u;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lu3/l$u;->f:Lu3/l;

    .line 3
    invoke-static {v0}, Lu3/l;->d(Lu3/l;)Lu3/m;

    move-result-object v0

    new-instance v1, Lu3/s;

    invoke-direct {v1, p1}, Lu3/s;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lu3/m;->c(Lu3/j0;)Lu3/j0;

    .line 4
    :cond_0
    iget-object p1, p0, Lu3/l$u;->f:Lu3/l;

    invoke-static {p1}, Lu3/l;->g(Lu3/l;)Lml/m;

    move-result-object p1

    invoke-interface {p1}, Lml/m;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lu3/l$u;->f:Lu3/l;

    invoke-virtual {p1}, Lu3/l;->s()Lu3/l0;

    move-result-object p1

    invoke-interface {p1}, Lu3/d;->close()V

    :cond_1
    return-void
.end method
