.class public final synthetic Lqi/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lqi/r;

.field public final synthetic c:Lqi/l;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lqi/r;Lqi/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi/c;->b:Lqi/r;

    .line 5
    .line 6
    iput-object p2, p0, Lqi/c;->c:Lqi/l;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqi/c;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/c;->b:Lqi/r;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/c;->c:Lqi/l;

    .line 4
    .line 5
    iget-boolean v2, p0, Lqi/c;->d:Z

    .line 6
    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1, p2}, Lqi/l;->a(Lqi/r;Lqi/l;ZLandroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
