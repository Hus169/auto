.class public final Lcom/zipoapps/blytics/SessionManager;
.super Ljava/lang/Object;
.source "SessionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/blytics/SessionManager$CloseSessionWorker;,
        Lcom/zipoapps/blytics/SessionManager$SessionData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\'(B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0015\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/zipoapps/blytics/SessionManager;",
        "",
        "Landroid/app/Application;",
        "application",
        "Lxh/b;",
        "configuration",
        "Luh/a;",
        "utils",
        "<init>",
        "(Landroid/app/Application;Lxh/b;Luh/a;)V",
        "Lml/l0;",
        "s",
        "()V",
        "o",
        "Lcom/zipoapps/blytics/SessionManager$SessionData;",
        "q",
        "()Lcom/zipoapps/blytics/SessionManager$SessionData;",
        "t",
        "l",
        "",
        "r",
        "()Z",
        "p",
        "sessionData",
        "v",
        "(Lcom/zipoapps/blytics/SessionManager$SessionData;)Z",
        "a",
        "Landroid/app/Application;",
        "b",
        "Lxh/b;",
        "c",
        "Luh/a;",
        "d",
        "Lcom/zipoapps/blytics/SessionManager$SessionData;",
        "currentSession",
        "Landroidx/lifecycle/r;",
        "e",
        "Landroidx/lifecycle/r;",
        "lifecycleObserver",
        "SessionData",
        "CloseSessionWorker",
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

.field private final b:Lxh/b;

.field private final c:Luh/a;

.field private d:Lcom/zipoapps/blytics/SessionManager$SessionData;

.field private e:Landroidx/lifecycle/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxh/b;Luh/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utils"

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
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->a:Landroid/app/Application;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->b:Lxh/b;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/blytics/SessionManager;->c:Luh/a;

    .line 24
    .line 25
    new-instance p2, Lcom/zipoapps/blytics/SessionManager$a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/zipoapps/blytics/SessionManager$a;-><init>(Lcom/zipoapps/blytics/SessionManager;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->e:Landroidx/lifecycle/r;

    .line 31
    .line 32
    invoke-interface {p3, p1}, Luh/a;->e(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->r()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Landroidx/lifecycle/g0;->j:Landroidx/lifecycle/g0$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/lifecycle/g0$b;->a()Landroidx/lifecycle/s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/zipoapps/blytics/SessionManager;->e:Landroidx/lifecycle/r;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/lifecycle/l;->addObserver(Landroidx/lifecycle/r;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static synthetic a()Lml/l0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/blytics/SessionManager;->m()Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Landroidx/work/v$a;Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/blytics/SessionManager;->u(Landroidx/work/v$a;Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/blytics/SessionManager;->n(Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->q()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/zipoapps/blytics/SessionManager;Lcom/zipoapps/blytics/SessionManager$SessionData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    return-void
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljh/j;

    .line 8
    .line 9
    invoke-direct {v2}, Ljh/j;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljh/k;

    .line 13
    .line 14
    invoke-direct {v4}, Ljh/k;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Laj/s;->e(Ljava/lang/Object;Lbm/a;Lbm/l;Lbm/l;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final m()Lml/l0;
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
    const-string v2, "The close session task cancelled"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    return-object v0
.end method

.method private static final n(Lj8/g;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloseSessionWorker"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lj8/g;->b(Ljava/lang/String;)Lib/e;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    return-object p0
.end method

.method private final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Laj/f0;->a:Laj/f0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/zipoapps/blytics/SessionManager;->a:Landroid/app/Application;

    .line 8
    .line 9
    sget-object v3, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v2, v4}, Laj/f0;->d(Landroid/content/Context;Lcom/zipoapps/premiumhelper/d;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/a;->F(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final p()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->calculateDuration()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lrr/a;->a:Lrr/a$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v7, "closeSessionOnDestroy()-> called. ID: "

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " Session duration: "

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " millis"

    .line 47
    .line 48
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->createCloseSessionData()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/zipoapps/blytics/SessionManager;->v(Lcom/zipoapps/blytics/SessionManager$SessionData;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 69
    .line 70
    const-string v2, "No active session found !"

    .line 71
    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final q()Lcom/zipoapps/blytics/SessionManager$SessionData;
    .locals 8

    .line 1
    new-instance v0, Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "toString(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/zipoapps/blytics/SessionManager$SessionData;-><init>(Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->b:Lxh/b;

    .line 2
    .line 3
    sget-object v1, Lth/d;->v0:Lxh/c;

    .line 4
    .line 5
    const-string v2, "PH_TOTOLYTICS_ENABLED"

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
    const-string v1, "get(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lso/h1;->a()Lso/m0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v5, Lcom/zipoapps/blytics/SessionManager$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, v0, v1}, Lcom/zipoapps/blytics/SessionManager$b;-><init>(Lcom/zipoapps/blytics/SessionManager$SessionData;Lql/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->calculateDuration()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/blytics/SessionManager;->b:Lxh/b;

    .line 9
    .line 10
    sget-object v2, Lth/d;->h0:Lxh/c;

    .line 11
    .line 12
    const-string v3, "PH_SESSION_TIMEOUT_SECONDS"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    new-instance v3, Landroidx/work/g$a;

    .line 29
    .line 30
    invoke-direct {v3}, Landroidx/work/g$a;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/zipoapps/blytics/SessionManager$SessionData;->createCloseSessionData()Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "session"

    .line 47
    .line 48
    invoke-virtual {v3, v4, v0}, Landroidx/work/g$a;->d(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/g$a;

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroidx/work/v$a;

    .line 52
    .line 53
    const-class v4, Lcom/zipoapps/blytics/SessionManager$CloseSessionWorker;

    .line 54
    .line 55
    invoke-direct {v0, v4}, Landroidx/work/v$a;-><init>(Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v4}, Landroidx/work/g0$a;->l(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/work/v$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroidx/work/g$a;->a()Landroidx/work/g;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "build(...)"

    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroidx/work/g0$a;->m(Landroidx/work/g;)Landroidx/work/g0$a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/work/v$a;

    .line 80
    .line 81
    sget-object v3, Landroidx/work/a;->EXPONENTIAL:Landroidx/work/a;

    .line 82
    .line 83
    const-wide/16 v4, 0x1

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "ofMinutes(...)"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Landroidx/work/g0$a;->i(Landroidx/work/a;Ljava/time/Duration;)Landroidx/work/g0$a;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lrr/a;->a:Lrr/a$b;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "The close session task will run in "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " seconds"

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/4 v2, 0x0

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/zipoapps/blytics/SessionManager;->a:Landroid/app/Application;

    .line 128
    .line 129
    invoke-static {v1}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v5, Ljh/i;

    .line 134
    .line 135
    invoke-direct {v5, v0}, Ljh/i;-><init>(Landroidx/work/v$a;)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static/range {v2 .. v7}, Laj/s;->e(Ljava/lang/Object;Lbm/a;Lbm/l;Lbm/l;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void
.end method

.method private static final u(Landroidx/work/v$a;Lj8/g;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "workManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/work/v;

    .line 13
    .line 14
    const-string v1, "CloseSessionWorker"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, p0}, Lj8/g;->c(Ljava/lang/String;Landroidx/work/i;Landroidx/work/v;)Lib/e;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final v(Lcom/zipoapps/blytics/SessionManager$SessionData;)Z
    .locals 7

    .line 1
    const-string v0, "sessionData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/blytics/SessionManager;->r()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getSessionId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getTimestamp()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p1}, Lcom/zipoapps/blytics/SessionManager$SessionData;->getDuration()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/a;->a0(Ljava/lang/String;JJ)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager;->d:Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method
