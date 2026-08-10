.class public final Laj/m;
.super Ljava/lang/Object;
.source "AppInstanceId.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Laj/m;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "c",
        "(Lql/e;)Ljava/lang/Object;",
        "a",
        "Landroid/content/Context;",
        "Lcom/zipoapps/premiumhelper/d;",
        "b",
        "Lcom/zipoapps/premiumhelper/d;",
        "preferences",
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
.field private final a:Landroid/content/Context;

.field private final b:Lcom/zipoapps/premiumhelper/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laj/m;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/zipoapps/premiumhelper/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/d;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laj/m;->b:Lcom/zipoapps/premiumhelper/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Laj/m;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/m;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Laj/m;)Lcom/zipoapps/premiumhelper/d;
    .locals 0

    .line 1
    iget-object p0, p0, Laj/m;->b:Lcom/zipoapps/premiumhelper/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laj/m$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Laj/m$a;-><init>(Laj/m;Lql/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
