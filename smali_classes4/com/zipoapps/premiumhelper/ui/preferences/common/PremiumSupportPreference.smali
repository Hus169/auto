.class public final Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;
.super Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;
.source "PremiumSupportPreference.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0015R\u0016\u0010\u0012\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;",
        "Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "Q0",
        "(Landroid/util/AttributeSet;)Ljava/lang/String;",
        "",
        "isPremium",
        "Lml/l0;",
        "O0",
        "(Z)V",
        "N0",
        "()Z",
        "email",
        "vipEmail",
        "R0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "title",
        "vipTitle",
        "S0",
        "W",
        "Ljava/lang/String;",
        "X",
        "Y",
        "Z",
        "titleVip",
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
.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;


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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Y:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Z:Ljava/lang/String;

    .line 6
    sget-object v1, Lth/y;->M1:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 7
    sget v2, Lth/y;->F1:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Y:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Lkotlin/text/t;->w1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-direct {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Q0(Landroid/util/AttributeSet;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Y:Ljava/lang/String;

    .line 10
    :cond_1
    sget p2, Lth/y;->V1:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Z:Ljava/lang/String;

    .line 11
    sget p2, Lth/y;->U1:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    .line 12
    sget-object p2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    move-result-object p2

    sget-object v0, Lth/d;->s0:Lxh/c;

    const-string v2, "PH_SUPPORT_EMAIL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    const-string v0, "run(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string p2, "You have to set support_email value for Support Preference"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    :goto_1
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->W:Ljava/lang/String;

    .line 18
    sget p2, Lth/y;->W1:I

    invoke-virtual {v1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    .line 19
    sget-object p2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    move-result-object p2

    sget-object v0, Lth/d;->t0:Lxh/c;

    const-string v2, "PH_SUPPORT_VIP_EMAIL"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 p2, 0x0

    :cond_5
    check-cast p2, Ljava/lang/String;

    .line 20
    :cond_6
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->X:Ljava/lang/String;

    .line 21
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->X:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 23
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->M0()Lni/b;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lni/b;->j(Z)V

    .line 24
    :cond_7
    new-instance p2, Loi/d;

    invoke-direct {p2, p1, p0}, Loi/d;-><init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;)V

    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->I0(Landroidx/preference/Preference$d;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static P0(Landroid/content/Context;Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e;->j0()Lcom/zipoapps/premiumhelper/ui/settings/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->W:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->X:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p0, v0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private final Q0(Landroid/util/AttributeSet;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "title"

    .line 18
    .line 19
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v3, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->k()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    :catch_0
    return-object v0

    .line 48
    :cond_0
    invoke-interface {p1, v3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-object v0
.end method


# virtual methods
.method protected N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected O0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/zipoapps/premiumhelper/ui/preferences/PremiumPreference;->O0(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Y:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->S0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vipEmail"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->W:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->X:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vipTitle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Y:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/PremiumSupportPreference;->Z:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->n0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
