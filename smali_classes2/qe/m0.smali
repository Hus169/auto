.class public final synthetic Lqe/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lqe/v0;


# direct methods
.method public synthetic constructor <init>(Lqe/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe/m0;->b:Lqe/v0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/m0;->b:Lqe/v0;

    .line 2
    .line 3
    check-cast p1, Lcom/inscode/autoclicker/database/record/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqe/v0;->O(Lqe/v0;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
