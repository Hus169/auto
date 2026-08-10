.class public Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;
.super Landroidx/preference/Preference;
.source "SafeClickPreference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;",
        "Landroidx/preference/Preference;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/preference/Preference$d;",
        "onSafeClickListener",
        "Lml/l0;",
        "I0",
        "(Landroidx/preference/Preference$d;)V",
        "",
        "Q",
        "J",
        "lastClickTime",
        "R",
        "a",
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


# static fields
.field public static final R:Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference$a;

.field public static final S:I


# instance fields
.field private Q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->R:Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->S:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic H0(Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;Landroidx/preference/Preference$d;Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->J0(Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;Landroidx/preference/Preference$d;Landroidx/preference/Preference;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final J0(Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;Landroidx/preference/Preference$d;Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->Q:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x5dc

    .line 14
    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-ltz p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;->Q:J

    .line 25
    .line 26
    sget-object p2, Lrr/a;->a:Lrr/a$b;

    .line 27
    .line 28
    const-string v1, "Preference click interval is ok, click allowed & lastClickTime updated."

    .line 29
    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p2, v1, v0}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroidx/preference/Preference$d;->a(Landroidx/preference/Preference;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    sget-object p0, Lrr/a;->a:Lrr/a$b;

    .line 41
    .line 42
    const-string p1, "Preference click is less than 1 seconds from the last click. Click denied."

    .line 43
    .line 44
    new-array p2, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method


# virtual methods
.method public final I0(Landroidx/preference/Preference$d;)V
    .locals 1

    .line 1
    const-string v0, "onSafeClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Loi/g;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Loi/g;-><init>(Lcom/zipoapps/premiumhelper/ui/preferences/common/SafeClickPreference;Landroidx/preference/Preference$d;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Landroidx/preference/Preference;->v0(Landroidx/preference/Preference$d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
