.class public final synthetic Li0/r2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Li0/j0;

.field public final synthetic c:Landroidx/collection/p0;


# direct methods
.method public synthetic constructor <init>(Li0/j0;Landroidx/collection/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/r2;->b:Li0/j0;

    .line 5
    .line 6
    iput-object p2, p0, Li0/r2;->c:Landroidx/collection/p0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/r2;->b:Li0/j0;

    .line 2
    .line 3
    iget-object v1, p0, Li0/r2;->c:Landroidx/collection/p0;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Li0/u2;->z(Li0/j0;Landroidx/collection/p0;Ljava/lang/Object;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
