.class public final Lwo/h;
.super Lwo/g;
.source "ChannelFlow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwo/g<",
        "TT;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000\u0002B3\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0094@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lwo/h;",
        "T",
        "Lwo/g;",
        "Lvo/f;",
        "flow",
        "Lql/i;",
        "context",
        "",
        "capacity",
        "Luo/a;",
        "onBufferOverflow",
        "<init>",
        "(Lvo/f;Lql/i;ILuo/a;)V",
        "Lwo/e;",
        "h",
        "(Lql/i;ILuo/a;)Lwo/e;",
        "i",
        "()Lvo/f;",
        "Lvo/g;",
        "collector",
        "Lml/l0;",
        "r",
        "(Lvo/g;Lql/e;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(Lvo/f;Lql/i;ILuo/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/f<",
            "+TT;>;",
            "Lql/i;",
            "I",
            "Luo/a;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lwo/g;-><init>(Lvo/f;Lql/i;ILuo/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvo/f;Lql/i;ILuo/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lql/j;->b:Lql/j;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Luo/a;->SUSPEND:Luo/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lwo/h;-><init>(Lvo/f;Lql/i;ILuo/a;)V

    return-void
.end method


# virtual methods
.method protected h(Lql/i;ILuo/a;)Lwo/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/i;",
            "I",
            "Luo/a;",
            ")",
            "Lwo/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwo/h;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/g;->e:Lvo/f;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lwo/h;-><init>(Lvo/f;Lql/i;ILuo/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public i()Lvo/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwo/g;->e:Lvo/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected r(Lvo/g;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/g<",
            "-TT;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwo/g;->e:Lvo/f;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvo/f;->a(Lvo/g;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    return-object p1
.end method
