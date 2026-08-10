.class public final Lbb/a$a;
.super Ljava/lang/Object;
.source "VungleAppOpenAd.kt"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/a;->g(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "bb/a$a",
        "Lcom/google/ads/mediation/vungle/c$a;",
        "Lml/l0;",
        "onInitializeSuccess",
        "()V",
        "Lcom/google/android/gms/ads/AdError;",
        "error",
        "a",
        "(Lcom/google/android/gms/ads/AdError;)V",
        "liftoffmonetize_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lbb/a;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lbb/a;Landroid/os/Bundle;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb/a$a;->a:Lbb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lbb/a$a;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lbb/a$a;->c:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    .line 6
    .line 7
    iput-object p4, p0, Lbb/a$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lbb/a$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbb/a$a;->a:Lbb/a;

    .line 16
    .line 17
    invoke-static {v0}, Lbb/a;->b(Lbb/a;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbb/a$a;->a:Lbb/a;

    .line 2
    .line 3
    invoke-static {v0}, Lbb/a;->c(Lbb/a;)Lcom/google/ads/mediation/vungle/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/ads/mediation/vungle/b;->a()Lcom/vungle/ads/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lbb/a$a;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v2, "adOrientation"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lbb/a$a;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/vungle/ads/d;->setAdOrientation(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lbb/a$a;->a:Lbb/a;

    .line 32
    .line 33
    iget-object v2, p0, Lbb/a$a;->c:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lbb/a;->f(Lcom/vungle/ads/d;Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbb/a$a;->a:Lbb/a;

    .line 39
    .line 40
    invoke-static {v1}, Lbb/a;->c(Lbb/a;)Lcom/google/ads/mediation/vungle/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lbb/a$a;->d:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v4, p0, Lbb/a$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/ads/mediation/vungle/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;)Lcom/vungle/ads/k0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lbb/a;->d(Lbb/a;Lcom/vungle/ads/k0;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbb/a$a;->a:Lbb/a;

    .line 59
    .line 60
    invoke-static {v0}, Lbb/a;->a(Lbb/a;)Lcom/vungle/ads/k0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v2, "appOpenAd"

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_1
    iget-object v3, p0, Lbb/a$a;->a:Lbb/a;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/vungle/ads/w;->setAdListener(Lcom/vungle/ads/x;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lbb/a$a;->a:Lbb/a;

    .line 79
    .line 80
    invoke-static {v0}, Lbb/a;->a(Lbb/a;)Lcom/vungle/ads/k0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v1, v0

    .line 91
    :goto_0
    iget-object v0, p0, Lbb/a$a;->a:Lbb/a;

    .line 92
    .line 93
    iget-object v2, p0, Lbb/a$a;->c:Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lbb/a;->e(Lcom/google/android/gms/ads/mediation/MediationAppOpenAdConfiguration;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Lcom/vungle/ads/y;->load(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
