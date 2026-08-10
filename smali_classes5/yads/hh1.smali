.class public final Lyads/hh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fh1;

.field public final b:Lyads/gc2;

.field public c:Lyads/gh1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fh1;

    invoke-direct {v0, p1, p2}, Lyads/fh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lyads/gc2;

    invoke-direct {p2, p1}, Lyads/gc2;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, v0, p2, p1}, Lyads/hh1;-><init>(Lyads/fh1;Lyads/gc2;Lyads/gh1;)V

    return-void
.end method

.method public constructor <init>(Lyads/fh1;Lyads/gc2;Lyads/gh1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/hh1;->a:Lyads/fh1;

    .line 6
    iput-object p2, p0, Lyads/hh1;->b:Lyads/gc2;

    .line 7
    iput-object p3, p0, Lyads/hh1;->c:Lyads/gh1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/gh1;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/hh1;->a:Lyads/fh1;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/fh1;->b:Lyads/pm2;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/fh1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    sget-boolean v2, Lyads/ad1;->a:Z

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lyads/fh1;->b:Lyads/pm2;

    .line 22
    .line 23
    iget-object v0, v0, Lyads/fh1;->c:Landroid/content/Context;

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "getFusedLocationProviderClient"

    .line 33
    .line 34
    invoke-static {v2, v3, v0}, Lyads/pm2;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v2, Lyads/yy0;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lyads/yy0;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v2, v1

    .line 47
    :goto_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lyads/hh1;->b:Lyads/gc2;

    .line 50
    .line 51
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lyads/hh1;->b:Lyads/gc2;

    .line 58
    .line 59
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    :cond_1
    iget-object v0, v2, Lyads/yy0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "getLastLocation"

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Lyads/om2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v1, Lyads/gh1;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lyads/gh1;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v1
.end method
