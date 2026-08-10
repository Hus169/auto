.class final Landroidx/work/impl/v0$a;
.super Lkotlin/jvm/internal/u;
.source "WorkerUpdater.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/v0;->c(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/g0;)Landroidx/work/w;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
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
.field final synthetic f:Landroidx/work/g0;

.field final synthetic g:Landroidx/work/impl/p0;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroidx/work/impl/q;


# direct methods
.method constructor <init>(Landroidx/work/g0;Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/impl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/v0$a;->f:Landroidx/work/g0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/v0$a;->g:Landroidx/work/impl/p0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/v0$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/impl/v0$a;->i:Landroidx/work/impl/q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/v0$a;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/work/impl/v0$a;->f:Landroidx/work/g0;

    invoke-static {v0}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/work/impl/c0;

    iget-object v2, p0, Landroidx/work/impl/v0$a;->g:Landroidx/work/impl/p0;

    iget-object v3, p0, Landroidx/work/impl/v0$a;->h:Ljava/lang/String;

    sget-object v4, Landroidx/work/i;->KEEP:Landroidx/work/i;

    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;)V

    .line 4
    new-instance v0, Lg8/d;

    iget-object v2, p0, Landroidx/work/impl/v0$a;->i:Landroidx/work/impl/q;

    invoke-direct {v0, v1, v2}, Lg8/d;-><init>(Landroidx/work/impl/c0;Landroidx/work/impl/q;)V

    invoke-virtual {v0}, Lg8/d;->run()V

    return-void
.end method
