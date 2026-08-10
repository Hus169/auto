.class public final synthetic Lqe/d1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/database/record/a;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/d1;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/d1;->b:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    invoke-static {v0}, Lqe/h2;->F(Lcom/inscode/autoclicker/database/record/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
