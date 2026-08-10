.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;
.super Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;
.source "OpenSettingsPreference.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;",
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "T",
        "Ljava/lang/String;",
        "email",
        "U",
        "vipEmail",
        "V",
        "deleteAccountUrl",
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
.field private final T:Ljava/lang/String;

.field private final U:Ljava/lang/String;

.field private final V:Ljava/lang/String;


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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object v0, Lth/y;->M1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget v0, Lth/y;->U1:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get(...)"

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    move-result-object v0

    sget-object v2, Lth/d;->s0:Lxh/c;

    const-string v3, "PH_SUPPORT_EMAIL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 7
    :cond_0
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->T:Ljava/lang/String;

    .line 8
    sget v0, Lth/y;->W1:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    move-result-object v0

    sget-object v2, Lth/d;->t0:Lxh/c;

    const-string v3, "PH_SUPPORT_VIP_EMAIL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->U:Ljava/lang/String;

    .line 11
    sget v0, Lth/y;->N1:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->V:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance p2, Loi/b;

    invoke-direct {p2, p0, p1}, Loi/b;-><init>(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->I0(Landroidx/preference/Preference$d;)V

    .line 14
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_2

    .line 15
    sget p2, Lth/w;->J:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->A0(Ljava/lang/CharSequence;)V

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->D()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_3

    .line 17
    sget p2, Lth/w;->K:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic K0(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->L0(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final L0(Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/b$a$a;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/ui/settings/b$a$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/OpenSettingsPreference;->V:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lcom/zipoapps/premiumhelper/ui/settings/b$a$a;->b(Ljava/lang/String;)Lcom/zipoapps/premiumhelper/ui/settings/b$a$a;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/b$a$a;->a()Lcom/zipoapps/premiumhelper/ui/settings/b$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p2, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->d:Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$a;

    .line 23
    .line 24
    const-class v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 25
    .line 26
    invoke-virtual {p2, p1, p0, v0}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity$a;->a(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/settings/b$a;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method
