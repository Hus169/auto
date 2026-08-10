.class public final Lgi/e;
.super Ljava/lang/Object;
.source "ServerDrivenLayoutManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R0\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001f\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001f\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lgi/e;",
        "",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "Lkotlin/Function2;",
        "Landroid/content/Context;",
        "Lql/e;",
        "",
        "cachedOnlyProvider",
        "<init>",
        "(Lxh/b;Lcom/zipoapps/premiumhelper/a;Lbm/p;)V",
        "context",
        "",
        "timeout",
        "Lml/l0;",
        "f",
        "(Landroid/content/Context;JLql/e;)Ljava/lang/Object;",
        "a",
        "Lxh/b;",
        "b",
        "Lcom/zipoapps/premiumhelper/a;",
        "c",
        "Lbm/p;",
        "Lvo/a0;",
        "Lcf/e0;",
        "d",
        "Lvo/a0;",
        "_layoutState",
        "Lvo/o0;",
        "e",
        "Lvo/o0;",
        "()Lvo/o0;",
        "layoutState",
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

.field private final b:Lcom/zipoapps/premiumhelper/a;

.field private final c:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Landroid/content/Context;",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lvo/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/a0<",
            "Lcf/e0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lvo/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/o0<",
            "Lcf/e0;",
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

.method public constructor <init>(Lxh/b;Lcom/zipoapps/premiumhelper/a;Lbm/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/b;",
            "Lcom/zipoapps/premiumhelper/a;",
            "Lbm/p<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cachedOnlyProvider"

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
    iput-object p1, p0, Lgi/e;->a:Lxh/b;

    .line 20
    .line 21
    iput-object p2, p0, Lgi/e;->b:Lcom/zipoapps/premiumhelper/a;

    .line 22
    .line 23
    iput-object p3, p0, Lgi/e;->c:Lbm/p;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lvo/q0;->a(Ljava/lang/Object;)Lvo/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lgi/e;->d:Lvo/a0;

    .line 31
    .line 32
    invoke-static {p1}, Lvo/h;->b(Lvo/a0;)Lvo/o0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgi/e;->e:Lvo/o0;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lgi/e;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi/e;->b:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lgi/e;)Lbm/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi/e;->c:Lbm/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lgi/e;)Lxh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi/e;->a:Lxh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lgi/e;)Lvo/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgi/e;->d:Lvo/a0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Lvo/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvo/o0<",
            "Lcf/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgi/e;->e:Lvo/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Landroid/content/Context;JLql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lgi/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgi/e$a;

    .line 7
    .line 8
    iget v1, v0, Lgi/e$a;->p:I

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
    iput v1, v0, Lgi/e$a;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgi/e$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lgi/e$a;-><init>(Lgi/e;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lgi/e$a;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lgi/e$a;->p:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lgi/e$a;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/content/Context;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance p4, Lgi/e$b;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p4, p0, p1, v2}, Lgi/e$b;-><init>(Lgi/e;Landroid/content/Context;Lql/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lgi/e$a;->l:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide p2, v0, Lgi/e$a;->m:J

    .line 72
    .line 73
    iput v3, v0, Lgi/e$a;->p:I

    .line 74
    .line 75
    invoke-static {p2, p3, p4, v0}, Lso/h3;->c(JLbm/p;Lql/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :goto_1
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p2, Lrr/a;->a:Lrr/a$b;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    new-array p3, p3, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string p4, "Failed to load SDU layout"

    .line 92
    .line 93
    invoke-virtual {p2, p1, p4, p3}, Lrr/a$b;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    throw p1
.end method
