.class public final synthetic Lqi/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lqi/l;

.field public final synthetic c:Landroidx/fragment/app/j;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lqi/l;Landroidx/fragment/app/j;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi/e;->b:Lqi/l;

    .line 5
    .line 6
    iput-object p2, p0, Lqi/e;->c:Landroidx/fragment/app/j;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqi/e;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/e;->b:Lqi/l;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/e;->c:Landroidx/fragment/app/j;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqi/e;->d:Z

    .line 6
    .line 7
    check-cast p1, Lpi/u$d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lqi/l;->c(Lqi/l;Landroidx/fragment/app/j;ZLpi/u$d;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
