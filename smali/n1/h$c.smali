.class final Ln1/h$c;
.super Lkotlin/jvm/internal/u;
.source "PointerIcon.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/h;->r2()Ln1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ln1/h;",
        "Lt1/f2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ln1/h;",
        "it",
        "Lt1/f2;",
        "a",
        "(Ln1/h;)Lt1/f2;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lkotlin/jvm/internal/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/n0<",
            "Ln1/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/n0<",
            "Ln1/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln1/h$c;->f:Lkotlin/jvm/internal/n0;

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
.method public final a(Ln1/h;)Lt1/f2;
    .locals 2

    .line 1
    sget-object v0, Lt1/f2;->ContinueTraversal:Lt1/f2;

    .line 2
    .line 3
    invoke-static {p1}, Ln1/h;->l2(Ln1/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ln1/h$c;->f:Lkotlin/jvm/internal/n0;

    .line 10
    .line 11
    iput-object p1, v1, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Ln1/h;->t2()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lt1/f2;->SkipSubtreeAndContinueTraversal:Lt1/f2;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln1/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln1/h$c;->a(Ln1/h;)Lt1/f2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
