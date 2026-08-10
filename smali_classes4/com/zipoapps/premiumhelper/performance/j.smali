.class public final Lcom/zipoapps/premiumhelper/performance/j;
.super Lcom/zipoapps/premiumhelper/performance/h;
.source "PurchasesPerformanceTracker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/performance/j$a;,
        Lcom/zipoapps/premiumhelper/performance/j$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0002\u0012\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/j;",
        "Lcom/zipoapps/premiumhelper/performance/h;",
        "<init>",
        "()V",
        "Lml/l0;",
        "l",
        "i",
        "g",
        "h",
        "",
        "screenName",
        "n",
        "(Ljava/lang/String;)V",
        "k",
        "j",
        "sku",
        "f",
        "Lcom/zipoapps/premiumhelper/performance/j$b;",
        "a",
        "Lcom/zipoapps/premiumhelper/performance/j$b;",
        "offersLoadingData",
        "b",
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


# static fields
.field public static final b:Lcom/zipoapps/premiumhelper/performance/j$a;

.field public static final c:I

.field private static d:Lcom/zipoapps/premiumhelper/performance/j;


# instance fields
.field private a:Lcom/zipoapps/premiumhelper/performance/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/performance/j;->b:Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/performance/j;->c:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/j;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/performance/j$b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/performance/j;->m(Lcom/zipoapps/premiumhelper/performance/j$b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()Lcom/zipoapps/premiumhelper/performance/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/j;->d:Lcom/zipoapps/premiumhelper/performance/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/zipoapps/premiumhelper/performance/j;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/performance/j;->d:Lcom/zipoapps/premiumhelper/performance/j;

    .line 2
    .line 3
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 7
    .line 8
    new-instance v1, Lcom/zipoapps/premiumhelper/performance/i;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/zipoapps/premiumhelper/performance/i;-><init>(Lcom/zipoapps/premiumhelper/performance/j$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/zipoapps/premiumhelper/performance/h;->b(Lbm/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final m(Lcom/zipoapps/premiumhelper/performance/j$b;)Lml/l0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/performance/j$b;->toBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 6
    .line 7
    const-string v1, "PurchasesTracker"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lrr/a$c;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/a;->m0(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j$b;->b()Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/j$b;->f(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/j;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/j$b;->e(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/j$b;->g(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j$b;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/j$b;->d(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/performance/j$b;->i(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/zipoapps/premiumhelper/performance/j$b;->j(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v4, Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 16
    .line 17
    const/16 v18, 0x1ff

    .line 18
    .line 19
    const/16 v19, 0x0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const-wide/16 v14, 0x0

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    invoke-direct/range {v4 .. v19}, Lcom/zipoapps/premiumhelper/performance/j$b;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v4, v1, v2}, Lcom/zipoapps/premiumhelper/performance/j$b;->j(J)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 47
    .line 48
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/j;->a:Lcom/zipoapps/premiumhelper/performance/j$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/performance/j$b;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
