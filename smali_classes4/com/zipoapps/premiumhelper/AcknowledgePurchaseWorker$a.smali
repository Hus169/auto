.class public final Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;
.super Ljava/lang/Object;
.source "AcknowledgePurchaseWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lml/l0;",
        "b",
        "(Landroid/content/Context;Lql/e;)Ljava/lang/Object;",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;->c(Landroidx/work/v;Lj8/g;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Landroidx/work/v;Lj8/g;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "AcknowledgePurchaseWorker"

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
.method public final b(Landroid/content/Context;Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/t;->CONNECTED:Landroidx/work/t;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/e$a;->c(Landroidx/work/t;)Landroidx/work/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroidx/work/v$a;

    .line 17
    .line 18
    const-class v2, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroidx/work/v$a;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/work/g0$a;->j(Landroidx/work/e;)Landroidx/work/g0$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/work/v$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/work/v;

    .line 34
    .line 35
    invoke-static {p1}, Lj8/g;->e(Landroid/content/Context;)Lj8/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v6, Lth/a;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lth/a;-><init>(Landroidx/work/v;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x7

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v7, p2

    .line 51
    invoke-static/range {v1 .. v9}, Lbj/h;->h(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p1, p2, :cond_0

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 63
    .line 64
    return-object p1
.end method
