.class public final synthetic Lcom/applovin/impl/md;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/applovin/impl/p5;

.field public final synthetic c:Lcom/applovin/impl/d5;

.field public final synthetic d:Lcom/applovin/impl/c5$a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/p5;Lcom/applovin/impl/d5;Lcom/applovin/impl/c5$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/md;->b:Lcom/applovin/impl/p5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/md;->c:Lcom/applovin/impl/d5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/md;->d:Lcom/applovin/impl/c5$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/md;->b:Lcom/applovin/impl/p5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/md;->c:Lcom/applovin/impl/d5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/md;->d:Lcom/applovin/impl/c5$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/p5;->e(Lcom/applovin/impl/p5;Lcom/applovin/impl/d5;Lcom/applovin/impl/c5$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
