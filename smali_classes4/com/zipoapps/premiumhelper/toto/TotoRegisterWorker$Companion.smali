.class public final Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;
.super Ljava/lang/Object;
.source "TotoRegisterWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "fcmToken",
        "Lml/l0;",
        "schedule",
        "(Landroid/content/Context;Ljava/lang/String;)V",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;->schedule$lambda$0(Landroidx/work/v;Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic schedule$default(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;->schedule(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final schedule$lambda$0(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "RegisterWorker"

    .line 7
    .line 8
    sget-object v1, Landroidx/work/i;->KEEP:Landroidx/work/i;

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
.method public final schedule(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;->schedule$default(Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final schedule(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fcmToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "fcm_token"

    invoke-static {v0, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    move-result-object p2

    filled-new-array {p2}, [Lml/t;

    move-result-object p2

    .line 3
    new-instance v0, Landroidx/work/g$a;

    invoke-direct {v0}, Landroidx/work/g$a;-><init>()V

    const/4 v1, 0x0

    .line 4
    aget-object p2, p2, v1

    .line 5
    invoke-virtual {p2}, Lml/t;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lml/t;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroidx/work/g$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/g$a;

    .line 6
    invoke-virtual {v0}, Landroidx/work/g$a;->a()Landroidx/work/g;

    move-result-object p2

    const-string v0, "dataBuilder.build()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroidx/work/e$a;

    invoke-direct {v0}, Landroidx/work/e$a;-><init>()V

    .line 8
    sget-object v1, Landroidx/work/t;->CONNECTED:Landroidx/work/t;

    invoke-virtual {v0, v1}, Landroidx/work/e$a;->c(Landroidx/work/t;)Landroidx/work/e$a;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    move-result-object v0

    .line 10
    new-instance v1, Landroidx/work/v$a;

    const-class v2, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;

    invoke-direct {v1, v2}, Landroidx/work/v$a;-><init>(Ljava/lang/Class;)V

    .line 11
    invoke-virtual {v1, v0}, Landroidx/work/g0$a;->j(Landroidx/work/e;)Landroidx/work/g0$a;

    move-result-object v0

    check-cast v0, Landroidx/work/v$a;

    .line 12
    invoke-virtual {v0, p2}, Landroidx/work/g0$a;->m(Landroidx/work/g;)Landroidx/work/g0$a;

    move-result-object p2

    check-cast p2, Landroidx/work/v$a;

    .line 13
    invoke-virtual {p2}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object p2

    check-cast p2, Landroidx/work/v;

    .line 14
    invoke-static {p1}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    move-result-object v0

    .line 15
    new-instance v3, Lcom/zipoapps/premiumhelper/toto/f;

    invoke-direct {v3, p2}, Lcom/zipoapps/premiumhelper/toto/f;-><init>(Landroidx/work/v;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Laj/s;->e(Ljava/lang/Object;Lbm/a;Lbm/l;Lbm/l;ILjava/lang/Object;)V

    return-void
.end method
