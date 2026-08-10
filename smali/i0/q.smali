.class public final synthetic Li0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Li0/y2;

.field public final synthetic c:Landroidx/compose/runtime/v;


# direct methods
.method public synthetic constructor <init>(Li0/y2;Landroidx/compose/runtime/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/q;->b:Li0/y2;

    .line 5
    .line 6
    iput-object p2, p0, Li0/q;->c:Landroidx/compose/runtime/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/q;->b:Li0/y2;

    .line 2
    .line 3
    iget-object v1, p0, Li0/q;->c:Landroidx/compose/runtime/v;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/d;->b(Li0/y2;Landroidx/compose/runtime/v;ILjava/lang/Object;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
