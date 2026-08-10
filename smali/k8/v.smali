.class public final Lk8/v;
.super Ljava/lang/Object;
.source "imageLoaders.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\"\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0003\"\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0003\"\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0003\"\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0003\"\u0018\u0010\u0010\u001a\u00020\u0001*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u000f\"\u0018\u0010\u0012\u001a\u00020\u0005*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0011\"\u0018\u0010\u0014\u001a\u00020\u0008*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0013\"\u0018\u0010\u0016\u001a\u00020\u000b*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lk8/m$c;",
        "",
        "a",
        "Lk8/m$c;",
        "bitmapFactoryMaxParallelismKey",
        "Lo8/q;",
        "b",
        "bitmapFactoryExifOrientationStrategyKey",
        "",
        "c",
        "imageDecoderEnabledKey",
        "",
        "d",
        "memoryCacheMaxSizePercentWhileInBackgroundKey",
        "Lk8/x$a;",
        "(Lk8/x$a;)I",
        "bitmapFactoryMaxParallelism",
        "(Lk8/x$a;)Lo8/q;",
        "bitmapFactoryExifOrientationStrategy",
        "(Lk8/x$a;)Z",
        "imageDecoderEnabled",
        "(Lk8/x$a;)D",
        "memoryCacheMaxSizePercentWhileInBackground",
        "coil-core_release"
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
.field private static final a:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Lo8/q;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk8/m$c;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lk8/v;->a:Lk8/m$c;

    .line 12
    .line 13
    new-instance v0, Lk8/m$c;

    .line 14
    .line 15
    sget-object v1, Lo8/q;->c:Lo8/q;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lk8/v;->b:Lk8/m$c;

    .line 21
    .line 22
    new-instance v0, Lk8/m$c;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lk8/v;->c:Lk8/m$c;

    .line 30
    .line 31
    new-instance v0, Lk8/m$c;

    .line 32
    .line 33
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lk8/v;->d:Lk8/m$c;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lk8/x$a;)Lo8/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk8/x$a;->c()Lz8/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz8/f$b;->f()Lk8/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lk8/v;->b:Lk8/m$c;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk8/n;->c(Lk8/m;Lk8/m$c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo8/q;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final b(Lk8/x$a;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk8/x$a;->c()Lz8/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz8/f$b;->f()Lk8/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lk8/v;->a:Lk8/m$c;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk8/n;->c(Lk8/m;Lk8/m$c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final c(Lk8/x$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk8/x$a;->c()Lz8/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz8/f$b;->f()Lk8/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lk8/v;->c:Lk8/m$c;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk8/n;->c(Lk8/m;Lk8/m$c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final d(Lk8/x$a;)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk8/x$a;->c()Lz8/f$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lz8/f$b;->f()Lk8/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lk8/v;->d:Lk8/m$c;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lk8/n;->c(Lk8/m;Lk8/m$c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method
