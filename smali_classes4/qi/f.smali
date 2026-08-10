.class public final synthetic Lqi/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lqi/l;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lqi/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi/f;->b:Lqi/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqi/f;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/f;->b:Lqi/l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lqi/f;->c:Z

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lqi/l;->i(Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
