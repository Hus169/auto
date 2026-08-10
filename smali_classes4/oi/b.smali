.class public final synthetic Loi/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loi/b;->a:Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;

    .line 5
    .line 6
    iput-object p2, p0, Loi/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loi/b;->a:Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;

    .line 2
    .line 3
    iget-object v1, p0, Loi/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->K0(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
