.class public final Lci/c;
.super Ljava/lang/Object;
.source "ConsentManager.kt"

# interfaces
.implements Lci/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001b\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0013\u0010 \u001a\u00020\u0016*\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0018\u0010#\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008#\u0010\u0014J\u0017\u0010$\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0016H\u0080@\u00a2\u0006\u0004\u0008&\u0010\u0010J\u000f\u0010\'\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u000f\u0010(\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008(\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001c\u00107\u001a\n 4*\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001c\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0016088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lci/c;",
        "Lci/a;",
        "Landroid/app/Application;",
        "application",
        "Lso/q0;",
        "phScope",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
        "<init>",
        "(Landroid/app/Application;Lso/q0;Lcom/zipoapps/premiumhelper/a;Lxh/b;Lcom/zipoapps/premiumhelper/d;)V",
        "Landroid/app/Activity;",
        "z",
        "(Lql/e;)Ljava/lang/Object;",
        "activity",
        "Lcom/google/android/ump/FormError;",
        "v",
        "(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;",
        "s",
        "Lci/d;",
        "result",
        "Lml/l0;",
        "t",
        "(Lci/d;)V",
        "",
        "o",
        "()Z",
        "p",
        "Lcom/google/android/ump/ConsentInformation;",
        "y",
        "(Lcom/google/android/ump/ConsentInformation;)Lci/d;",
        "b",
        "a",
        "x",
        "(Landroid/app/Activity;)V",
        "A",
        "q",
        "r",
        "Landroid/app/Application;",
        "Lso/q0;",
        "c",
        "Lcom/zipoapps/premiumhelper/a;",
        "d",
        "Lxh/b;",
        "e",
        "Lcom/zipoapps/premiumhelper/d;",
        "f",
        "Lci/d;",
        "initialConsentResult",
        "kotlin.jvm.PlatformType",
        "g",
        "Lcom/google/android/ump/ConsentInformation;",
        "consentInformation",
        "Lvo/a0;",
        "h",
        "Lvo/a0;",
        "consentResultFlow",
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
.field private final a:Landroid/app/Application;

.field private final b:Lso/q0;

.field private final c:Lcom/zipoapps/premiumhelper/a;

.field private final d:Lxh/b;

.field private final e:Lcom/zipoapps/premiumhelper/d;

.field private f:Lci/d;

.field private final g:Lcom/google/android/ump/ConsentInformation;

.field private final h:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Lci/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lso/q0;Lcom/zipoapps/premiumhelper/a;Lxh/b;Lcom/zipoapps/premiumhelper/d;)V
    .locals 7

    .line 1
    const-string v5, "application"

    .line 2
    .line 3
    invoke-static {p1, v5}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v5, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v5}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v5, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v5}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "configuration"

    .line 17
    .line 18
    invoke-static {p4, v5}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "preferences"

    .line 22
    .line 23
    invoke-static {p5, v5}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lci/c;->a:Landroid/app/Application;

    .line 30
    .line 31
    iput-object p2, p0, Lci/c;->b:Lso/q0;

    .line 32
    .line 33
    iput-object p3, p0, Lci/c;->c:Lcom/zipoapps/premiumhelper/a;

    .line 34
    .line 35
    iput-object p4, p0, Lci/c;->d:Lxh/b;

    .line 36
    .line 37
    iput-object p5, p0, Lci/c;->e:Lcom/zipoapps/premiumhelper/d;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 44
    .line 45
    iget-object v0, p0, Lci/c;->f:Lci/d;

    .line 46
    .line 47
    invoke-static {v0}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lci/c;->h:Lvo/a0;

    .line 52
    .line 53
    new-instance v3, Lci/c$a;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v3, p0, v6}, Lci/c$a;-><init>(Lci/c;Lql/e;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v0, p2

    .line 64
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 65
    .line 66
    .line 67
    new-instance v3, Lci/c$b;

    .line 68
    .line 69
    invoke-direct {v3, p0, v6}, Lci/c$b;-><init>(Lci/c;Lql/e;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic c(Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lci/c;->w(Lcom/google/android/ump/FormError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lci/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lci/c;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lci/c;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lci/c;->c:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lci/c;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lci/c;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lci/c;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lci/c;)Lvo/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lci/c;->h:Lvo/a0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lci/c;)Lci/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lci/c;->f:Lci/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lci/c;Lci/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lci/c;->t(Lci/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lci/c;Landroid/app/Activity;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lci/c;->v(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lci/c;Lci/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci/c;->f:Lci/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lci/c;Lcom/google/android/ump/ConsentInformation;)Lci/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lci/c;->y(Lcom/google/android/ump/ConsentInformation;)Lci/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lci/c;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lci/c;->z(Lql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lci/c;->d:Lxh/b;

    .line 2
    .line 3
    sget-object v1, Lth/d;->u:Lxh/c;

    .line 4
    .line 5
    const-string v2, "PH_CONSENT_REQUEST_ENABLED"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method private final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lci/c;->e:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lci/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method private final s(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Lcom/google/android/ump/FormError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lso/p;

    .line 2
    .line 3
    invoke-static {p2}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lso/p;->D()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lci/c$d;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lci/c$d;-><init>(Lso/n;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method

.method private final t(Lci/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lci/c;->h:Lvo/a0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 6
    .line 7
    const-string v1, "consentInformation"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lci/c;->y(Lcom/google/android/ump/ConsentInformation;)Lci/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lvo/z;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic u(Lci/c;Lci/d;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lci/c;->t(Lci/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final v(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Lcom/google/android/ump/FormError;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lci/c;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lso/p;

    .line 31
    .line 32
    invoke-static {p2}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v2, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lso/p;->D()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lci/c$f;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lci/c$f;-><init>(Lci/c;Lso/n;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lci/c$e;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lci/c$e;-><init>(Lso/n;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lci/c;->g(Lci/c;)Lcom/google/android/ump/ConsentInformation;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v5, Lci/c$h;

    .line 58
    .line 59
    invoke-direct {v5, v2}, Lci/c$h;-><init>(Lbm/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lci/c$g;

    .line 63
    .line 64
    invoke-direct {v2, v3}, Lci/c$g;-><init>(Lbm/l;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4, p1, v0, v5, v2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lso/p;->w()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object p1
.end method

.method private static final w(Lcom/google/android/ump/FormError;)V
    .locals 2

    .line 1
    sget-object p0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "ConsentManager: ConsentForm was closed"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final y(Lcom/google/android/ump/ConsentInformation;)Lci/d;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lci/d$d;->b:Lci/d$d;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lci/d$b;->b:Lci/d$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    sget-object p1, Lci/d$c;->b:Lci/d$c;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    sget-object p1, Lci/d$a;->b:Lci/d$a;

    .line 24
    .line 25
    return-object p1
.end method

.method private final z(Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lso/p;

    .line 2
    .line 3
    invoke-static {p1}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lso/p;->D()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lci/c$j;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Lci/c$j;-><init>(Lso/n;Lci/c;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lci/c$i;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lci/c$i;-><init>(Lci/c;Lci/c$j;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lso/n;->B(Lbm/l;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lci/c;->f(Lci/c;)Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A(Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lci/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lci/c;->h:Lvo/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lvo/h;->s(Lvo/f;)Lvo/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lvo/h;->u(Lvo/f;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public a(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Lci/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lci/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lci/c$c;

    .line 7
    .line 8
    iget v1, v0, Lci/c$c;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lci/c$c;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lci/c$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lci/c$c;-><init>(Lci/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lci/c$c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lci/c$c;->p:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lci/c$c;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lci/d;

    .line 44
    .line 45
    iget-object p1, v0, Lci/c$c;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lci/c$c;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lci/d;

    .line 64
    .line 65
    iget-object v2, v0, Lci/c$c;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/app/Activity;

    .line 68
    .line 69
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p2, p1

    .line 73
    move-object p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lci/c;->p()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lci/c;->c:Lcom/zipoapps/premiumhelper/a;

    .line 85
    .line 86
    invoke-static {p1}, Ljh/e;->b(Lcom/zipoapps/premiumhelper/a;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lci/d$a;->b:Lci/d$a;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lci/c;->t(Lci/d;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    iget-object p2, p0, Lci/c;->h:Lvo/a0;

    .line 96
    .line 97
    invoke-interface {p2}, Lvo/a0;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lci/d;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2}, Lci/d;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_5
    iput-object p1, v0, Lci/c$c;->l:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lci/c$c;->m:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lci/c$c;->p:I

    .line 121
    .line 122
    invoke-direct {p0, p1, v0}, Lci/c;->v(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_1
    iget-object v2, p0, Lci/c;->c:Lcom/zipoapps/premiumhelper/a;

    .line 130
    .line 131
    invoke-static {v2}, Ljh/e;->b(Lcom/zipoapps/premiumhelper/a;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v0, Lci/c$c;->l:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, v0, Lci/c$c;->m:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, v0, Lci/c$c;->p:I

    .line 147
    .line 148
    invoke-direct {p0, p1, v0}, Lci/c;->s(Landroid/app/Activity;Lql/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_7

    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 156
    invoke-static {p0, p1, v4, p1}, Lci/c;->u(Lci/c;Lci/d;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lci/c;->h:Lvo/a0;

    .line 160
    .line 161
    invoke-interface {p1}, Lvo/a0;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lci/d;

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    sget-object p1, Lci/d$d;->b:Lci/d$d;

    .line 170
    .line 171
    :cond_8
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lci/c;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    return v1
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 2
    .line 3
    const-string v1, "consentInformation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lci/c;->y(Lcom/google/android/ump/ConsentInformation;)Lci/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lci/d$b;->b:Lci/d$b;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "ConsentManager: isConsentFormShown - "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public final r()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lci/c;->f:Lci/d;

    .line 2
    .line 3
    sget-object v1, Lci/d$c;->b:Lci/d$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lci/c;->g:Lcom/google/android/ump/ConsentInformation;

    .line 10
    .line 11
    const-string v2, "consentInformation"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lci/c;->y(Lcom/google/android/ump/ConsentInformation;)Lci/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lci/d$b;->b:Lci/d$b;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "ConsentManager: isConsentFormShownInCurrentSession - "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method public final x(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lci/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lci/b;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
