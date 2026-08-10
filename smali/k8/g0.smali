.class public final Lk8/g0;
.super Ljava/lang/Object;
.source "SingletonImageLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0014\u0010\u0003\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lk8/e0$a;",
        "a",
        "Lk8/e0$a;",
        "DefaultSingletonImageLoaderFactory",
        "Lk8/m$c;",
        "Lml/l0;",
        "b",
        "Lk8/m$c;",
        "DefaultSingletonImageLoaderKey",
        "coil_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lk8/e0$a;

.field private static final b:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lk8/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk8/g0;->a:Lk8/e0$a;

    .line 7
    .line 8
    new-instance v0, Lk8/m$c;

    .line 9
    .line 10
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk8/g0;->b:Lk8/m$c;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Lk8/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/g0;->b(Landroid/content/Context;)Lk8/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/content/Context;)Lk8/t;
    .locals 3

    .line 1
    new-instance v0, Lk8/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk8/t$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lk8/t$a;->h()Lk8/m$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lk8/g0;->b:Lk8/m$c;

    .line 11
    .line 12
    sget-object v2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Lk8/m$a;->b(Lk8/m$c;Ljava/lang/Object;)Lk8/m$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lk8/t$a;->d()Lk8/t;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final synthetic c()Lk8/e0$a;
    .locals 1

    .line 1
    sget-object v0, Lk8/g0;->a:Lk8/e0$a;

    .line 2
    .line 3
    return-object v0
.end method
