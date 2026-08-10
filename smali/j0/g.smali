.class public final synthetic Lj0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Li0/b;

.field public final synthetic c:Landroidx/compose/runtime/v;

.field public final synthetic d:Lj0/f;


# direct methods
.method public synthetic constructor <init>(Li0/b;Landroidx/compose/runtime/v;Lj0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/g;->b:Li0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/g;->c:Landroidx/compose/runtime/v;

    .line 7
    .line 8
    iput-object p3, p0, Lj0/g;->d:Lj0/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/g;->b:Li0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj0/g;->c:Landroidx/compose/runtime/v;

    .line 4
    .line 5
    iget-object v2, p0, Lj0/g;->d:Lj0/f;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lj0/h;->a(Li0/b;Landroidx/compose/runtime/v;Lj0/f;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
