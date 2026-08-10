.class final Li0/d$c;
.super Ljava/lang/Object;
.source "BroadcastFrameClock.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/d;->K(Lbm/l;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Ljava/lang/Throwable;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Li0/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/d$b<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic c:Li0/d;

.field final synthetic d:Lkotlin/jvm/internal/l0;


# direct methods
.method constructor <init>(Li0/d$b;Li0/d;Lkotlin/jvm/internal/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/d$b<",
            "TR;>;",
            "Li0/d;",
            "Lkotlin/jvm/internal/l0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li0/d$c;->b:Li0/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Li0/d$c;->c:Li0/d;

    .line 4
    .line 5
    iput-object p3, p0, Li0/d$c;->d:Lkotlin/jvm/internal/l0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Li0/d$c;->b:Li0/d$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Li0/d$b;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li0/d$c;->c:Li0/d;

    .line 7
    .line 8
    invoke-static {p1}, Li0/d;->l(Li0/d;)Lq0/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Li0/d$c;->d:Lkotlin/jvm/internal/l0;

    .line 13
    .line 14
    iget v0, v0, Lkotlin/jvm/internal/l0;->b:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    ushr-int/lit8 v2, v1, 0x1b

    .line 21
    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 23
    .line 24
    if-ne v2, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li0/d$c;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
