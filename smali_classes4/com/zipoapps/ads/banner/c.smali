.class public final Lcom/zipoapps/ads/banner/c;
.super Ljava/lang/Object;
.source "BannerManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001f\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000eJ\r\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\r\u0010#\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u0017\u0010%\u001a\u00020$2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010>\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=RT\u0010D\u001aB\u0012\u000c\u0012\n @*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n @*\u0004\u0018\u00010\u00150\u0015 @* \u0012\u000c\u0012\n @*\u0004\u0018\u00010\u000f0\u000f\u0012\u000c\u0012\n @*\u0004\u0018\u00010\u00150\u0015\u0018\u00010A0?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/c;",
        "Lcom/zipoapps/ads/banner/h;",
        "Lso/q0;",
        "phScope",
        "Landroid/app/Application;",
        "application",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Landroid/app/Application;Lxh/b;Lcom/zipoapps/premiumhelper/a;)V",
        "Lml/l0;",
        "r",
        "()V",
        "Lcom/zipoapps/ads/banner/f;",
        "bannerSize",
        "q",
        "(Lcom/zipoapps/ads/banner/f;)V",
        "",
        "forCache",
        "Lcom/zipoapps/ads/banner/a;",
        "m",
        "(Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;",
        "Lcom/zipoapps/ads/banner/g;",
        "bannerType",
        "",
        "l",
        "(Lcom/zipoapps/ads/banner/g;)Ljava/lang/String;",
        "Lcom/zipoapps/ads/banner/b;",
        "source",
        "s",
        "(Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;",
        "o",
        "p",
        "n",
        "",
        "a",
        "(Lcom/zipoapps/ads/banner/f;)I",
        "b",
        "(Lcom/zipoapps/ads/banner/f;Lql/e;)Ljava/lang/Object;",
        "Lso/q0;",
        "Landroid/app/Application;",
        "c",
        "Lxh/b;",
        "d",
        "Lcom/zipoapps/premiumhelper/a;",
        "Lcom/zipoapps/ads/banner/e;",
        "e",
        "Lcom/zipoapps/ads/banner/e;",
        "bannerProviderFactory",
        "Lug/b;",
        "f",
        "Lug/b;",
        "adUnitIdProviderFactory",
        "Lcom/zipoapps/ads/banner/d;",
        "g",
        "Lcom/zipoapps/ads/banner/d;",
        "bannerProvider",
        "Lug/a;",
        "h",
        "Lug/a;",
        "adUnitIdProvider",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "i",
        "Ljava/util/Map;",
        "bannersCache",
        "",
        "j",
        "J",
        "bannerStartLoadingTime",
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
.field private final a:Lso/q0;

.field private final b:Landroid/app/Application;

.field private final c:Lxh/b;

.field private final d:Lcom/zipoapps/premiumhelper/a;

.field private final e:Lcom/zipoapps/ads/banner/e;

.field private final f:Lug/b;

.field private g:Lcom/zipoapps/ads/banner/d;

.field private h:Lug/a;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/zipoapps/ads/banner/f;",
            "Lcom/zipoapps/ads/banner/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;Landroid/app/Application;Lxh/b;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "analytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/zipoapps/ads/banner/c;->a:Lso/q0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/zipoapps/ads/banner/c;->b:Landroid/app/Application;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/zipoapps/ads/banner/c;->c:Lxh/b;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/zipoapps/ads/banner/c;->d:Lcom/zipoapps/premiumhelper/a;

    .line 31
    .line 32
    new-instance v0, Lcom/zipoapps/ads/banner/e;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p4}, Lcom/zipoapps/ads/banner/e;-><init>(Lso/q0;Landroid/app/Application;Lcom/zipoapps/premiumhelper/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/zipoapps/ads/banner/c;->e:Lcom/zipoapps/ads/banner/e;

    .line 38
    .line 39
    new-instance p1, Lug/b;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lug/b;-><init>(Lxh/b;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/ads/banner/c;->f:Lug/b;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/zipoapps/ads/banner/c;->i:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/zipoapps/ads/banner/e;->a(Lxh/b;)Lcom/zipoapps/ads/banner/d;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/zipoapps/ads/banner/c;->g:Lcom/zipoapps/ads/banner/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Lug/b;->a()Lug/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/zipoapps/ads/banner/c;->h:Lug/a;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic c(Lcom/zipoapps/ads/banner/c;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/c;->d:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/zipoapps/ads/banner/c;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/c;->b:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/zipoapps/ads/banner/c;)Lcom/zipoapps/ads/banner/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/c;->g:Lcom/zipoapps/ads/banner/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/zipoapps/ads/banner/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/ads/banner/c;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/ads/banner/c;->m(Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/zipoapps/ads/banner/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/ads/banner/c;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/c;->q(Lcom/zipoapps/ads/banner/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/zipoapps/ads/banner/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/ads/banner/c;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/ads/banner/c;->s(Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l(Lcom/zipoapps/ads/banner/g;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/ads/banner/g;->MEDIUM_RECTANGLE:Lcom/zipoapps/ads/banner/g;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/ads/banner/c;->h:Lug/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lug/a;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/ads/banner/c;->h:Lug/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lug/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final m(Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/f;",
            "Z",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/banner/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/f;->a()Lcom/zipoapps/ads/banner/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "[BannerManager] loadBanner: type="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->n0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c;->c:Lxh/b;

    .line 43
    .line 44
    sget-object v3, Lcom/zipoapps/ads/b;->BANNER:Lcom/zipoapps/ads/b;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lxh/b;->u(Lcom/zipoapps/ads/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c;->i:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/zipoapps/ads/banner/a;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const-string p2, "[BannerManager] Banner was found in cache. Return"

    .line 63
    .line 64
    new-array p3, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p2, p3}, Lrr/a$b;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/zipoapps/ads/banner/c;->i:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/banner/c;->q(Lcom/zipoapps/ads/banner/f;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/ads/banner/f;->a()Lcom/zipoapps/ads/banner/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Lcom/zipoapps/ads/banner/c;->l(Lcom/zipoapps/ads/banner/g;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v4, Lcom/zipoapps/ads/banner/c$a;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v5, p0

    .line 100
    move-object v8, p1

    .line 101
    move v6, p2

    .line 102
    invoke-direct/range {v4 .. v9}, Lcom/zipoapps/ads/banner/c$a;-><init>(Lcom/zipoapps/ads/banner/c;ZLjava/lang/String;Lcom/zipoapps/ads/banner/f;Lql/e;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v4, p3}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    sget-object p1, Lcom/zipoapps/ads/f$c;->c:Lcom/zipoapps/ads/f$c;

    .line 111
    .line 112
    const-string p2, "[BannerManager]"

    .line 113
    .line 114
    invoke-virtual {p1, p2, v3}, Lcom/zipoapps/ads/f$c;->b(Ljava/lang/String;Lcom/zipoapps/ads/b;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/zipoapps/ads/f;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p2

    .line 127
    :cond_2
    const-string p1, "[BannerManager] Ad forbidden by app configuration param PH_ALLOWED_AD_TYPES"

    .line 128
    .line 129
    new-array p2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    sget-object p2, Lcom/zipoapps/ads/f$e;->c:Lcom/zipoapps/ads/f$e;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/zipoapps/ads/f;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_3
    const-string p1, "[BannerManager] User is premium."

    .line 147
    .line 148
    new-array p2, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0, p1, p2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    sget-object p2, Lcom/zipoapps/ads/f$t;->c:Lcom/zipoapps/ads/f$t;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/zipoapps/ads/f;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method private final o()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/zipoapps/ads/banner/c;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/zipoapps/premiumhelper/performance/e;->d:Lcom/zipoapps/premiumhelper/performance/e$a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/performance/e$a;->a()Lcom/zipoapps/premiumhelper/performance/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0, v1}, Lcom/zipoapps/premiumhelper/performance/e;->n(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final q(Lcom/zipoapps/ads/banner/f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lth/d;->r:Lxh/c;

    .line 12
    .line 13
    const-string v2, "PH_BANNER_CACHE_ENABLED"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c;->a:Lso/q0;

    .line 32
    .line 33
    new-instance v4, Lcom/zipoapps/ads/banner/c$b;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v4, p1, p0, v0}, Lcom/zipoapps/ads/banner/c$b;-><init>(Lcom/zipoapps/ads/banner/f;Lcom/zipoapps/ads/banner/c;Lql/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c;->b:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17
    .line 18
    new-instance v1, Lcom/zipoapps/ads/banner/f$b;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/zipoapps/ads/banner/f$b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/zipoapps/ads/banner/c;->q(Lcom/zipoapps/ads/banner/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final s(Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/ads/banner/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/zipoapps/ads/banner/c$c;-><init>(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/b;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lcom/zipoapps/ads/banner/f;)I
    .locals 1

    .line 1
    const-string v0, "bannerSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c;->g:Lcom/zipoapps/ads/banner/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/banner/d;->a(Lcom/zipoapps/ads/banner/f;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public b(Lcom/zipoapps/ads/banner/f;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/f;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/banner/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/zipoapps/ads/banner/c;->m(Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onAdsProviderInitCompleted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zipoapps/ads/banner/c;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onConfigurationUpdated"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c;->e:Lcom/zipoapps/ads/banner/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c;->c:Lxh/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/zipoapps/ads/banner/e;->a(Lxh/b;)Lcom/zipoapps/ads/banner/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zipoapps/ads/banner/c;->g:Lcom/zipoapps/ads/banner/d;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c;->f:Lug/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lug/b;->a()Lug/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/zipoapps/ads/banner/c;->h:Lug/a;

    .line 28
    .line 29
    return-void
.end method
