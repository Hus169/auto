.class public final synthetic Li7/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Li7/h$b;

.field public final synthetic c:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Li7/h$b;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7/l;->b:Li7/h$b;

    .line 5
    .line 6
    iput-object p2, p0, Li7/l;->c:Lbm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li7/l;->b:Li7/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Li7/l;->c:Lbm/l;

    .line 4
    .line 5
    check-cast p1, Lo7/c;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Li7/h$b;->f(Li7/h$b;Lbm/l;Lo7/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
