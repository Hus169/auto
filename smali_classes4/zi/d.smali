.class public final synthetic Lzi/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lcom/zipoapps/premiumhelper/e;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lcom/google/android/play/core/appupdate/AppUpdateManager;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/e;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi/d;->b:Lcom/zipoapps/premiumhelper/e;

    .line 5
    .line 6
    iput-object p2, p0, Lzi/d;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lzi/d;->d:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 9
    .line 10
    iput-object p4, p0, Lzi/d;->e:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzi/d;->b:Lcom/zipoapps/premiumhelper/e;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/d;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lzi/d;->d:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 6
    .line 7
    iget-object v3, p0, Lzi/d;->e:Landroid/app/Activity;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lzi/g;->d(Lcom/zipoapps/premiumhelper/e;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
