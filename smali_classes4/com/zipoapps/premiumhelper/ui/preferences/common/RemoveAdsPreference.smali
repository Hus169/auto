.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;
.super Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;
.source "RemoveAdsPreference.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;",
        "Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->M0()Lni/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lni/b;->j(Z)V

    .line 5
    instance-of p2, p1, Landroidx/lifecycle/s;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Landroidx/lifecycle/s;

    invoke-interface {p1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p1

    new-instance p2, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;

    invoke-direct {p2, p0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference$a;-><init>(Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/zipoapps/premiumhelper/ui/preferences/common/RemoveAdsPreference;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
