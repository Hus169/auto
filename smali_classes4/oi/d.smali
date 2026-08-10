.class public final synthetic Loi/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Loi/d;->b:Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loi/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loi/d;->b:Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->P0(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
