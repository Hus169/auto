.class public final Lyads/qe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ch1;


# instance fields
.field public final a:Lyads/eh1;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lyads/j53;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/eh1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/qe1;->a:Lyads/eh1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "location"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    instance-of v0, p2, Landroid/location/LocationManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p2, Landroid/location/LocationManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    iput-object p2, p0, Lyads/qe1;->b:Landroid/location/LocationManager;

    .line 25
    .line 26
    new-instance v0, Lyads/j53;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1, p2}, Lyads/j53;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lyads/qe1;->c:Lyads/j53;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/qe1;->b:Landroid/location/LocationManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    move-object v1, v0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    sget-boolean v1, Lyads/ad1;->a:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/v;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lyads/qe1;->c:Lyads/j53;

    .line 39
    .line 40
    iget-object v5, v4, Lyads/j53;->b:Lyads/gc2;

    .line 41
    .line 42
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v4, Lyads/j53;->b:Lyads/gc2;

    .line 49
    .line 50
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget-object v7, Lyads/j53;->c:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sget-object v8, Lyads/j53;->d:Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-nez v7, :cond_3

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    :goto_3
    :try_start_1
    iget-object v4, v4, Lyads/j53;->a:Landroid/location/LocationManager;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-boolean v4, Lyads/ad1;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_1
    sget-boolean v3, Lyads/ad1;->a:Z

    .line 93
    .line 94
    :cond_3
    move-object v3, v0

    .line 95
    :goto_4
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v2}, Lkotlin/collections/v;->a(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lyads/qe1;->a:Lyads/eh1;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lyads/eh1;->a(Ljava/util/List;)Landroid/location/Location;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_5
    return-object v0
.end method
