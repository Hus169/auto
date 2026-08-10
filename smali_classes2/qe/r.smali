.class public final synthetic Lqe/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/record/a;

.field public final synthetic c:Lqe/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/record/a;Lqe/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/r;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 5
    .line 6
    iput-object p2, p0, Lqe/r;->c:Lqe/v0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe/r;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    iget-object v1, p0, Lqe/r;->c:Lqe/v0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqe/v0;->E(Lcom/inscode/autoclicker/database/record/a;Lqe/v0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
