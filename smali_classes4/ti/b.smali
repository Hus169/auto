.class public final Lti/b;
.super Ljava/lang/Object;
.source "PhSecretScreenManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lti/b;",
        "",
        "Landroid/app/Application;",
        "application",
        "Lso/q0;",
        "phScope",
        "Laj/h0;",
        "shakeDetector",
        "<init>",
        "(Landroid/app/Application;Lso/q0;Laj/h0;)V",
        "",
        "a",
        "Z",
        "isSecretActivityCouldBeOpened",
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
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lso/q0;Laj/h0;)V
    .locals 7

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shakeDetector"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lti/b$b;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1}, Lti/b$b;-><init>(Lti/b;Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroidx/lifecycle/g0;->j:Landroidx/lifecycle/g0$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/g0$b;->a()Landroidx/lifecycle/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lti/b$a;

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v2, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lti/b$a;-><init>(Lso/q0;Lti/b;Landroid/app/Application;Laj/h0;Lti/b$b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lti/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lti/b;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lti/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lti/b;->a:Z

    .line 2
    .line 3
    return-void
.end method
