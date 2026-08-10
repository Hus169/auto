.class public final synthetic Laj/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(ZLandroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Laj/h;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Laj/h;->c:Landroid/animation/Animator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laj/h;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Laj/h;->c:Landroid/animation/Animator;

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/s;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Laj/l;->c(ZLandroid/animation/Animator;Landroidx/lifecycle/s;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
