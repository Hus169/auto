.class public final Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;
.super Ljava/lang/Object;
.source "PostConfigWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lml/l0;",
        "scheduleNow",
        "(Landroid/content/Context;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow$lambda$0(Landroidx/work/v;Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final scheduleNow$lambda$0(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PostConfigWorker"

    .line 7
    .line 8
    sget-object v1, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, p0}, Lj8/g;->c(Ljava/lang/String;Landroidx/work/i;Landroidx/work/v;)Lib/e;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final scheduleNow(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/e$a;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/work/e$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/work/t;->CONNECTED:Landroidx/work/t;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->c(Landroidx/work/t;)Landroidx/work/e$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroidx/work/v$a;

    .line 22
    .line 23
    const-class v2, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroidx/work/v$a;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/work/g0$a;->j(Landroidx/work/e;)Landroidx/work/g0$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/work/v$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/work/v;

    .line 39
    .line 40
    invoke-static {p1}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lcom/zipoapps/premiumhelper/toto/a;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Lcom/zipoapps/premiumhelper/toto/a;-><init>(Landroidx/work/v;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Laj/s;->e(Ljava/lang/Object;Lbm/a;Lbm/l;Lbm/l;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
