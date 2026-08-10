.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;
.super Ljava/lang/Object;
.source "RemoveAdsPreference.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a",
        "Landroidx/lifecycle/e;",
        "Landroidx/lifecycle/s;",
        "owner",
        "Lml/l0;",
        "onCreate",
        "(Landroidx/lifecycle/s;)V",
        "onResume",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;->b:Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/s;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;->b:Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;->P0(Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->B0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/s;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;->b:Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;->P0(Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->B0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStart(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onStart(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onStop(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
