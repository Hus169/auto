.class public final Lfh/c;
.super Ljava/lang/Object;
.source "NativeAdsManager.kt"

# interfaces
.implements Lfh/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lfh/c;",
        "Lfh/b;",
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
        "b",
        "()V",
        "a",
        "Lso/q0;",
        "Landroid/app/Application;",
        "c",
        "Lxh/b;",
        "d",
        "Lcom/zipoapps/premiumhelper/a;",
        "Lfh/d;",
        "e",
        "Lfh/d;",
        "nativeAdProviderFactory",
        "Lug/b;",
        "f",
        "Lug/b;",
        "adUnitIdProviderFactory",
        "Lfh/a;",
        "g",
        "Lfh/a;",
        "nativeAdProvider",
        "Lug/a;",
        "h",
        "Lug/a;",
        "adUnitIdProvider",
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

.field private final e:Lfh/d;

.field private final f:Lug/b;

.field private g:Lfh/a;

.field private h:Lug/a;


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
    iput-object p1, p0, Lfh/c;->a:Lso/q0;

    .line 25
    .line 26
    iput-object p2, p0, Lfh/c;->b:Landroid/app/Application;

    .line 27
    .line 28
    iput-object p3, p0, Lfh/c;->c:Lxh/b;

    .line 29
    .line 30
    iput-object p4, p0, Lfh/c;->d:Lcom/zipoapps/premiumhelper/a;

    .line 31
    .line 32
    new-instance v0, Lfh/d;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p4}, Lfh/d;-><init>(Lso/q0;Landroid/app/Application;Lcom/zipoapps/premiumhelper/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lfh/c;->e:Lfh/d;

    .line 38
    .line 39
    new-instance p1, Lug/b;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lug/b;-><init>(Lxh/b;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfh/c;->f:Lug/b;

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lfh/d;->a(Lxh/b;)Lfh/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lfh/c;->g:Lfh/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lug/b;->a()Lug/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lfh/c;->h:Lug/a;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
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
    const-string v2, "[NativeAdManager] onAdsProviderInitCompleted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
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
    const-string v2, "[NativeAdManager] onConfigurationUpdated"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfh/c;->e:Lfh/d;

    .line 12
    .line 13
    iget-object v1, p0, Lfh/c;->c:Lxh/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfh/d;->a(Lxh/b;)Lfh/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lfh/c;->g:Lfh/a;

    .line 20
    .line 21
    iget-object v0, p0, Lfh/c;->f:Lug/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lug/b;->a()Lug/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lfh/c;->h:Lug/a;

    .line 28
    .line 29
    return-void
.end method
