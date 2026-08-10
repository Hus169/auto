.class public final synthetic Lqi/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lqi/l;

.field public final synthetic c:Landroidx/fragment/app/j;


# direct methods
.method public synthetic constructor <init>(Lqi/l;Landroidx/fragment/app/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi/i;->b:Lqi/l;

    .line 5
    .line 6
    iput-object p2, p0, Lqi/i;->c:Landroidx/fragment/app/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->b:Lqi/l;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/i;->c:Landroidx/fragment/app/j;

    .line 4
    .line 5
    check-cast p1, Lpi/u$d;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lqi/l;->f(Lqi/l;Landroidx/fragment/app/j;Lpi/u$d;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
