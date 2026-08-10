.class public final Laj/m0$a;
.super Ljava/lang/Object;
.source "TimeCapping.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laj/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ1\u0010\u000e\u001a\u00020\n2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Laj/m0$a;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "",
        "cappingSecondsProvider",
        "lastCallTime",
        "",
        "autoUpdate",
        "Laj/m0;",
        "f",
        "(Lbm/a;JZ)Laj/m0;",
        "cappingMinutesProvider",
        "c",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laj/m0$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbm/a;)J
    .locals 2

    .line 1
    invoke-static {p0}, Laj/m0$a;->e(Lbm/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic b(Lbm/a;)J
    .locals 2

    .line 1
    invoke-static {p0}, Laj/m0$a;->g(Lbm/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic d(Laj/m0$a;Lbm/a;JZILjava/lang/Object;)Laj/m0;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Laj/m0$a;->c(Lbm/a;JZ)Laj/m0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final e(Lbm/a;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0xea60

    .line 12
    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method private static final g(Lbm/a;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0
.end method


# virtual methods
.method public final c(Lbm/a;JZ)Laj/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "Ljava/lang/Long;",
            ">;JZ)",
            "Laj/m0;"
        }
    .end annotation

    .line 1
    const-string v0, "cappingMinutesProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laj/m0;

    .line 7
    .line 8
    new-instance v1, Laj/k0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Laj/k0;-><init>(Lbm/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p3, p4}, Laj/m0;-><init>(Lbm/a;JZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(Lbm/a;JZ)Laj/m0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "Ljava/lang/Long;",
            ">;JZ)",
            "Laj/m0;"
        }
    .end annotation

    .line 1
    const-string v0, "cappingSecondsProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laj/m0;

    .line 7
    .line 8
    new-instance v1, Laj/l0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Laj/l0;-><init>(Lbm/a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p3, p4}, Laj/m0;-><init>(Lbm/a;JZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
