.class public final Landroidx/compose/ui/platform/q3$a;
.super Ljava/lang/Object;
.source "WindowRecomposer.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/compose/ui/platform/q3$a;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/platform/q3;",
        "b",
        "Landroidx/compose/ui/platform/q3;",
        "c",
        "()Landroidx/compose/ui/platform/q3;",
        "LifecycleAware",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/platform/q3$a;

.field private static final b:Landroidx/compose/ui/platform/q3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/q3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/platform/q3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/q3$a;->a:Landroidx/compose/ui/platform/q3$a;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/platform/p3;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/ui/platform/p3;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/ui/platform/q3$a;->b:Landroidx/compose/ui/platform/q3;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Li0/u2;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/platform/q3$a;->b(Landroid/view/View;)Li0/u2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/view/View;)Li0/u2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/compose/ui/platform/s3;->c(Landroid/view/View;Lql/i;Landroidx/lifecycle/l;ILjava/lang/Object;)Li0/u2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/platform/q3;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/q3$a;->b:Landroidx/compose/ui/platform/q3;

    .line 2
    .line 3
    return-object v0
.end method
