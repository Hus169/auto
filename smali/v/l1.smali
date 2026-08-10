.class public final Lv/l1;
.super Ljava/lang/Object;
.source "TargetedFlingBehavior.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\" \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlin/Function1;",
        "",
        "Lml/l0;",
        "a",
        "Lbm/l;",
        "NoOnReport",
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
.field private static final a:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/Float;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/k1;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/k1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/l1;->a:Lbm/l;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(F)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lv/l1;->b(F)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(F)Lml/l0;
    .locals 0

    .line 1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lbm/l;
    .locals 1

    .line 1
    sget-object v0, Lv/l1;->a:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method
