.class public final Lcq/a;
.super Ljava/lang/Object;
.source "KoinExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lfq/b;",
        "Landroid/content/Context;",
        "androidContext",
        "a",
        "(Lfq/b;Landroid/content/Context;)Lfq/b;",
        "koin-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lfq/b;Landroid/content/Context;)Lfq/b;
    .locals 6

    .line 1
    const-string v0, "$this$androidContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfq/b;->c()Lfq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfq/a;->b()Llq/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Llq/b;->INFO:Llq/b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Llq/c;->f(Llq/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lfq/b;->c()Lfq/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lfq/a;->b()Llq/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "[init] declare Android Context"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llq/c;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lfq/b;->c()Lfq/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Lcq/a$a;

    .line 53
    .line 54
    invoke-direct {v5, p1}, Lcq/a$a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v4, v5, v2, v3}, Lsq/b;->b(ZZLbm/l;ILjava/lang/Object;)Lmq/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1, v4, v1, v3}, Lfq/a;->f(Lfq/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lfq/b;->c()Lfq/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v5, Lcq/a$b;

    .line 74
    .line 75
    invoke-direct {v5, p1}, Lcq/a$b;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v4, v5, v2, v3}, Lsq/b;->b(ZZLbm/l;ILjava/lang/Object;)Lmq/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1, v4, v1, v3}, Lfq/a;->f(Lfq/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method
