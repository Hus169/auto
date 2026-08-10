.class public final Lyads/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h2;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/x1;

.field public final c:Lyads/q1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/x1;Lyads/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/m2;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/m2;->b:Lyads/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/m2;->c:Lyads/q1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/m2;->c:Lyads/q1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/m2;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/m2;->b:Lyads/x1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lyads/x1;->g:Lyads/qf0;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    sget-object v4, Lml/v;->c:Lml/v$a;

    .line 16
    .line 17
    iget-object v4, v3, Lyads/qf0;->a:Landroid/content/Intent;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v1, v4, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lml/l0;->a:Lml/l0;

    .line 24
    .line 25
    iget-object v5, v0, Lyads/q1;->a:Lyads/r1;

    .line 26
    .line 27
    iget-object v6, v5, Lyads/r1;->b:Lyads/sx;

    .line 28
    .line 29
    iget-object v7, v2, Lyads/x1;->a:Lyads/v9;

    .line 30
    .line 31
    iget-object v2, v2, Lyads/x1;->b:Lyads/d4;

    .line 32
    .line 33
    invoke-virtual {v6, v7, v2}, Lyads/sx;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v6, Lyads/eo2;

    .line 38
    .line 39
    sget-object v7, Lyads/co2;->H:Lyads/co2;

    .line 40
    .line 41
    iget-object v8, v2, Lyads/fo2;->a:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v2, v2, Lyads/fo2;->b:Lyads/c;

    .line 44
    .line 45
    invoke-virtual {v7}, Lyads/co2;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v8}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {v6, v7, v8, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v5, Lyads/r1;->a:Lyads/io2;

    .line 57
    .line 58
    invoke-interface {v2, v6}, Lyads/io2;->a(Lyads/eo2;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v3, Lyads/qf0;->b:Lbm/a;

    .line 62
    .line 63
    invoke-interface {v2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    sget-object v4, Lml/v;->c:Lml/v$a;

    .line 76
    .line 77
    invoke-static {v2}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    invoke-static {v2}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lyads/q1;->a:Lyads/r1;

    .line 95
    .line 96
    iget-object v0, v0, Lyads/r1;->a:Lyads/io2;

    .line 97
    .line 98
    const-string v1, "Failed to register ActivityResult"

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, Lyads/qf0;->c:Lbm/l;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    .line 1
    return-void
.end method
