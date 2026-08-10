.class public final Lyads/bt1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lyads/yb3;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 2
    .line 3
    iput-object v0, p0, Lyads/bt1;->b:Lyads/yb3;

    .line 4
    .line 5
    iput-object p1, p0, Lyads/bt1;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/bt1;->b:Lyads/yb3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/bt1;->c:Landroid/content/Context;

    .line 4
    .line 5
    check-cast v0, Lyads/pu3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyads/pu3;->c:Lyads/ou3;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lyads/pu3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v2, Lyads/pu3;->c:Lyads/ou3;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string v2, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 33
    .line 34
    :goto_0
    new-instance v3, Lyads/qg;

    .line 35
    .line 36
    new-instance v4, Lyads/zg;

    .line 37
    .line 38
    invoke-direct {v4, v1}, Lyads/zg;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v1, v4}, Lyads/qg;-><init>(Landroid/content/Context;Lyads/zg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v4, v3, Lyads/qg;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    :try_start_2
    sget-boolean v2, Lyads/ad1;->a:Z

    .line 53
    .line 54
    :cond_1
    :goto_1
    new-instance v2, Lyads/ou3;

    .line 55
    .line 56
    new-instance v4, Lyads/zg;

    .line 57
    .line 58
    invoke-direct {v4, v1}, Lyads/zg;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Lyads/ou3;-><init>(Lyads/qg;Lyads/zg;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lyads/pu3;->c:Lyads/ou3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    :cond_2
    monitor-exit v0

    .line 67
    return-object v2

    .line 68
    :goto_2
    monitor-exit v0

    .line 69
    throw v1

    .line 70
    :cond_3
    return-object v0
.end method
