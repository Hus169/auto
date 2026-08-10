.class final Lqn/o$g;
.super Ljava/lang/Object;
.source "OverridingUtil.java"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn/o;->q(Lqm/b;Ljava/util/Queue;Lqn/n;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Lqm/b;",
        "Lml/l0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lqn/n;

.field final synthetic c:Lqm/b;


# direct methods
.method constructor <init>(Lqn/n;Lqm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn/o$g;->b:Lqn/n;

    .line 2
    .line 3
    iput-object p2, p0, Lqn/o$g;->c:Lqm/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqm/b;)Lml/l0;
    .locals 2

    .line 1
    iget-object v0, p0, Lqn/o$g;->b:Lqn/n;

    .line 2
    .line 3
    iget-object v1, p0, Lqn/o$g;->c:Lqm/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lqn/n;->b(Lqm/b;Lqm/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqm/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqn/o$g;->a(Lqm/b;)Lml/l0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
