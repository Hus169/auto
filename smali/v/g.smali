.class public final Lv/g;
.super Ljava/lang/Object;
.source "BringIntoViewSpec.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\"&\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0002\u0010\u0003\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0004\u0010\u0005\" \u0010\u000e\u001a\u00020\u00018\u0000X\u0080\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Li0/i2;",
        "Lv/e;",
        "a",
        "Li0/i2;",
        "c",
        "()Li0/i2;",
        "getLocalBringIntoViewSpec$annotations",
        "()V",
        "LocalBringIntoViewSpec",
        "b",
        "Lv/e;",
        "getPivotBringIntoViewSpec",
        "()Lv/e;",
        "getPivotBringIntoViewSpec$annotations",
        "PivotBringIntoViewSpec",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Lv/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Li0/b0;->i(Lbm/l;)Li0/i2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lv/g;->a:Li0/i2;

    .line 11
    .line 12
    new-instance v0, Lv/g$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lv/g$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv/g;->b:Lv/e;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Li0/y;)Lv/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lv/g;->b(Li0/y;)Lv/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Li0/y;)Lv/e;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/l0;->g()Li0/i2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Li0/y;->b(Li0/x;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "android.software.leanback"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lv/e;->a:Lv/e$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lv/e$a;->b()Lv/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lv/g;->b:Lv/e;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final c()Li0/i2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i2<",
            "Lv/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/g;->a:Li0/i2;

    .line 2
    .line 3
    return-object v0
.end method
