.class public final Lii/d;
.super Ljava/lang/Object;
.source "ServerDrivenVmDelegateProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0086\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lii/d;",
        "",
        "Lxh/b;",
        "configuration",
        "Landroid/app/Application;",
        "application",
        "Lcom/zipoapps/premiumhelper/e;",
        "premiumHelper",
        "<init>",
        "(Lxh/b;Landroid/app/Application;Lcom/zipoapps/premiumhelper/e;)V",
        "Lso/q0;",
        "scope",
        "Lsh/a;",
        "args",
        "Lsh/e;",
        "Lph/a;",
        "a",
        "(Lso/q0;Lsh/a;)Lsh/e;",
        "Lxh/b;",
        "b",
        "Landroid/app/Application;",
        "c",
        "Lcom/zipoapps/premiumhelper/e;",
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
.field private final a:Lxh/b;

.field private final b:Landroid/app/Application;

.field private final c:Lcom/zipoapps/premiumhelper/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lxh/b;Landroid/app/Application;Lcom/zipoapps/premiumhelper/e;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lii/d;->a:Lxh/b;

    .line 3
    iput-object p2, p0, Lii/d;->b:Landroid/app/Application;

    .line 4
    iput-object p3, p0, Lii/d;->c:Lcom/zipoapps/premiumhelper/e;

    return-void
.end method

.method public synthetic constructor <init>(Lxh/b;Landroid/app/Application;Lcom/zipoapps/premiumhelper/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    move-result-object p3

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lii/d;-><init>(Lxh/b;Landroid/app/Application;Lcom/zipoapps/premiumhelper/e;)V

    return-void
.end method


# virtual methods
.method public final a(Lso/q0;Lsh/a;)Lsh/e;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lsh/a;",
            ")",
            "Lsh/e<",
            "Lph/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "args"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhi/f;

    .line 12
    .line 13
    iget-object v1, p0, Lii/d;->a:Lxh/b;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhi/f;-><init>(Lxh/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lii/d;->b:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lhi/f;->a(Landroid/content/Context;)Lhi/f$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lhi/f$b;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lhi/f;->b:Lhi/f$a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lhi/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    iget-object v5, p0, Lii/d;->c:Lcom/zipoapps/premiumhelper/e;

    .line 35
    .line 36
    sget-object v8, Laj/c0;->SDUI:Laj/c0;

    .line 37
    .line 38
    iget-object v0, p0, Lii/d;->b:Landroid/app/Application;

    .line 39
    .line 40
    invoke-static {v0}, Lcj/e;->a(Landroid/content/Context;)Lcj/d;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v2, Lsh/e;

    .line 45
    .line 46
    const/16 v11, 0x18

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    invoke-direct/range {v2 .. v12}, Lsh/e;-><init>(Lso/q0;Lsh/a;Lcom/zipoapps/premiumhelper/e;Lcom/zipoapps/premiumhelper/performance/j;Lso/m0;Laj/c0;Ljava/lang/String;Lcj/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v2
.end method
