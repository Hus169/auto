.class final Lkq/d$a;
.super Lkotlin/jvm/internal/u;
.source "SingleInstanceFactory.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq/d;->b(Lkq/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lml/l0;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic f:Lkq/d;

.field final synthetic g:Lkq/b;


# direct methods
.method constructor <init>(Lkq/d;Lkq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq/d$a;->f:Lkq/d;

    .line 2
    .line 3
    iput-object p2, p0, Lkq/d$a;->g:Lkq/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkq/d$a;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lkq/d$a;->f:Lkq/d;

    invoke-virtual {v0}, Lkq/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lkq/d$a;->f:Lkq/d;

    iget-object v1, p0, Lkq/d$a;->g:Lkq/b;

    invoke-virtual {v0, v1}, Lkq/d;->a(Lkq/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkq/d;->d(Lkq/d;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
