.class public final Lje/x;
.super Ljava/lang/Object;
.source "app_module.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmq/a;",
        "a",
        "Lmq/a;",
        "U",
        "()Lmq/a;",
        "appModule",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lmq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lje/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lje/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v3, v3, v0, v1, v2}, Lsq/b;->b(ZZLbm/l;ILjava/lang/Object;)Lmq/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lje/x;->a:Lmq/a;

    .line 14
    .line 15
    return-void
.end method

.method private static final A(Lqq/a;Lnq/a;)Lqe/q;
    .locals 5

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lhe/c;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type com.inscode.autoclicker.data.AppSettings"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lhe/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhe/c;->g()Lhe/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lhe/k;->NATURAL:Lhe/k;

    .line 34
    .line 35
    const-class v3, Lqe/i;

    .line 36
    .line 37
    const-class v4, Lge/b;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    new-instance p1, Lqe/v0;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lge/b;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqe/i;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lqe/v0;-><init>(Lge/b;Lqe/i;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    new-instance v0, Lqe/h2;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lge/b;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v3, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lqe/i;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lhe/c;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3, p0}, Lqe/h2;-><init>(Lge/b;Lqe/i;Lhe/c;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private static final B(Lqq/a;Lnq/a;)Lme/h2;
    .locals 5

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lhe/c;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "null cannot be cast to non-null type com.inscode.autoclicker.data.AppSettings"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lhe/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lhe/c;->g()Lhe/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lhe/k;->NATURAL:Lhe/k;

    .line 34
    .line 35
    const-class v3, Lme/f0;

    .line 36
    .line 37
    const-class v4, Lge/b;

    .line 38
    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    new-instance p1, Lme/e3;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lge/b;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lme/f0;

    .line 62
    .line 63
    invoke-direct {p1, v0, p0}, Lme/e3;-><init>(Lge/b;Lme/f0;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_0
    new-instance v0, Lme/h4;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lge/b;

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v3, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lme/f0;

    .line 88
    .line 89
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lhe/c;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3, p0}, Lme/h4;-><init>(Lge/b;Lme/f0;Lhe/c;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private static final C(Lqq/a;Lnq/a;)Lne/c;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lne/c;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lge/b;

    .line 25
    .line 26
    const-class v2, Lcom/inscode/autoclicker/database/manual/b;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/inscode/autoclicker/database/manual/b;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lne/c;-><init>(Lge/b;Lcom/inscode/autoclicker/database/manual/b;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final D(Lqq/a;Lnq/a;)Lqe/i;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqe/i;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lge/b;

    .line 25
    .line 26
    const-class v2, Lcom/inscode/autoclicker/database/record/b;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/inscode/autoclicker/database/record/b;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lqe/i;-><init>(Lge/b;Lcom/inscode/autoclicker/database/record/b;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final E(Lqq/a;Lnq/a;)Lme/f0;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lme/f0;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lge/b;

    .line 25
    .line 26
    const-class v2, Lcom/inscode/autoclicker/database/combine/b;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/inscode/autoclicker/database/combine/b;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lme/f0;-><init>(Lge/b;Lcom/inscode/autoclicker/database/combine/b;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final F(Lqq/a;Lnq/a;)Lle/j1;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lle/j1;

    .line 12
    .line 13
    const-class v0, Lne/c;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lne/c;

    .line 25
    .line 26
    const-class v2, Lqe/i;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lqe/i;

    .line 37
    .line 38
    const-class v3, Lme/f0;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v3, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lme/f0;

    .line 49
    .line 50
    invoke-direct {p1, v0, v2, p0}, Lle/j1;-><init>(Lne/c;Lqe/i;Lme/f0;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private static final G(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/AppDatabase;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/inscode/autoclicker/database/AppDatabase;->Companion:Lcom/inscode/autoclicker/database/AppDatabase$a;

    .line 12
    .line 13
    invoke-static {p0}, Lcq/b;->a(Lqq/a;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lcom/inscode/autoclicker/database/AppDatabase$a;->a(Landroid/content/Context;)Lcom/inscode/autoclicker/database/AppDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final H(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/manual/b;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v0}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "null cannot be cast to non-null type com.inscode.autoclicker.database.AppDatabase"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/AppDatabase;->X()Lcom/inscode/autoclicker/database/manual/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final I(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/record/b;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v0}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "null cannot be cast to non-null type com.inscode.autoclicker.database.AppDatabase"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/AppDatabase;->Y()Lcom/inscode/autoclicker/database/record/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final J(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/combine/b;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v0}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "null cannot be cast to non-null type com.inscode.autoclicker.database.AppDatabase"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inscode/autoclicker/database/AppDatabase;->W()Lcom/inscode/autoclicker/database/combine/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final K(Lqq/a;Lnq/a;)Lue/p;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lue/p;

    .line 12
    .line 13
    invoke-direct {p0}, Lue/p;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final L(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/ui/main/MainViewModel;
    .locals 2

    .line 1
    const-string v0, "$this$viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/inscode/autoclicker/ui/main/MainViewModel;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lge/b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/inscode/autoclicker/ui/main/MainViewModel;-><init>(Lge/b;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static final M(Lqq/a;Lnq/a;)Lbm/a;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lje/o;

    .line 12
    .line 13
    invoke-direct {p0}, Lje/o;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final N()Lcom/inscode/autoclicker/service/ClickService;
    .locals 1

    .line 1
    sget-object v0, Lcom/inscode/autoclicker/service/ClickService;->m:Lcom/inscode/autoclicker/service/ClickService$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inscode/autoclicker/service/ClickService$a;->a()Lcom/inscode/autoclicker/service/ClickService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final O(Lqq/a;Lnq/a;)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcq/b;->a(Lqq/a;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "Clickmate"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final P(Lqq/a;Lnq/a;)Lle/p7;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lle/p7;

    .line 12
    .line 13
    invoke-direct {p0}, Lle/p7;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final Q(Lqq/a;Lnq/a;)Lge/b;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lge/b;

    .line 12
    .line 13
    invoke-direct {p0}, Lge/b;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final R(Lqq/a;Lnq/a;)Lle/v7;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lle/v7;

    .line 12
    .line 13
    const-class v0, Lle/p7;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lle/p7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lle/v7;-><init>(Lle/p7;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static final S(Lqq/a;Lnq/a;)Lhe/c;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lhe/c;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lge/b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lhe/c;-><init>(Lge/b;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static final T(Lqq/a;Lnq/a;)Lne/z;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lne/z;

    .line 12
    .line 13
    const-class v0, Lge/b;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lge/b;

    .line 25
    .line 26
    const-class v2, Lne/c;

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lne/c;

    .line 37
    .line 38
    invoke-direct {p1, v0, p0}, Lne/z;-><init>(Lge/b;Lne/c;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public static final U()Lmq/a;
    .locals 1

    .line 1
    sget-object v0, Lje/x;->a:Lmq/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Lqq/a;Lnq/a;)Lme/h2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->B(Lqq/a;Lnq/a;)Lme/h2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lqq/a;Lnq/a;)Lme/f0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->E(Lqq/a;Lnq/a;)Lme/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/AppDatabase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->G(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lqq/a;Lnq/a;)Lge/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->Q(Lqq/a;Lnq/a;)Lge/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lqq/a;Lnq/a;)Lue/p;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->K(Lqq/a;Lnq/a;)Lue/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lqq/a;Lnq/a;)Lle/p7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->P(Lqq/a;Lnq/a;)Lle/p7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lqq/a;Lnq/a;)Lhe/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->S(Lqq/a;Lnq/a;)Lhe/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h()Lcom/inscode/autoclicker/service/ClickService;
    .locals 1

    .line 1
    invoke-static {}, Lje/x;->N()Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i(Lqq/a;Lnq/a;)Lne/z;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->T(Lqq/a;Lnq/a;)Lne/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lqq/a;Lnq/a;)Lue/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->z(Lqq/a;Lnq/a;)Lue/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/record/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->I(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/record/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/manual/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->H(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/manual/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lqq/a;Lnq/a;)Lqe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->D(Lqq/a;Lnq/a;)Lqe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lqq/a;Lnq/a;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->y(Lqq/a;Lnq/a;)Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lqq/a;Lnq/a;)Lle/j1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->F(Lqq/a;Lnq/a;)Lle/j1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/combine/b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->J(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/database/combine/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lqq/a;Lnq/a;)Lbm/a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->M(Lqq/a;Lnq/a;)Lbm/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lmq/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lje/x;->x(Lmq/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lqq/a;Lnq/a;)Lle/v7;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->R(Lqq/a;Lnq/a;)Lle/v7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lqq/a;Lnq/a;)Lne/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->C(Lqq/a;Lnq/a;)Lne/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/ui/main/MainViewModel;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->L(Lqq/a;Lnq/a;)Lcom/inscode/autoclicker/ui/main/MainViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lqq/a;Lnq/a;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->O(Lqq/a;Lnq/a;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lqq/a;Lnq/a;)Lqe/q;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lje/x;->A(Lqq/a;Lnq/a;)Lqe/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final x(Lmq/a;)Lml/l0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$module"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lje/l;

    .line 9
    .line 10
    invoke-direct {v6}, Lje/l;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    sget-object v2, Liq/d;->a:Liq/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v2, Liq/a;

    .line 29
    .line 30
    const-class v4, Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v15, Liq/e;->Single:Liq/e;

    .line 37
    .line 38
    const/16 v11, 0x80

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v7, v15

    .line 44
    invoke-direct/range {v2 .. v12}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3, v2}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v14, Lje/d;

    .line 55
    .line 56
    invoke-direct {v14}, Lje/d;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    new-instance v10, Liq/a;

    .line 72
    .line 73
    const-class v2, Lue/j;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/16 v19, 0x80

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lje/f;

    .line 97
    .line 98
    invoke-direct {v14}, Lje/f;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    new-instance v10, Liq/a;

    .line 114
    .line 115
    const-class v2, Lbm/a;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lje/g;

    .line 132
    .line 133
    invoke-direct {v14}, Lje/g;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    new-instance v10, Liq/a;

    .line 149
    .line 150
    const-class v2, Landroid/content/SharedPreferences;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lje/h;

    .line 167
    .line 168
    invoke-direct {v14}, Lje/h;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    new-instance v10, Liq/a;

    .line 184
    .line 185
    const-class v2, Lle/p7;

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 199
    .line 200
    .line 201
    new-instance v14, Lje/i;

    .line 202
    .line 203
    invoke-direct {v14}, Lje/i;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    new-instance v10, Liq/a;

    .line 219
    .line 220
    const-class v2, Lge/b;

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 234
    .line 235
    .line 236
    new-instance v14, Lje/j;

    .line 237
    .line 238
    invoke-direct {v14}, Lje/j;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    new-instance v10, Liq/a;

    .line 254
    .line 255
    const-class v2, Lle/v7;

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 269
    .line 270
    .line 271
    new-instance v14, Lje/k;

    .line 272
    .line 273
    invoke-direct {v14}, Lje/k;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    new-instance v10, Liq/a;

    .line 289
    .line 290
    const-class v2, Lhe/c;

    .line 291
    .line 292
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 304
    .line 305
    .line 306
    new-instance v14, Lje/m;

    .line 307
    .line 308
    invoke-direct {v14}, Lje/m;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    new-instance v10, Liq/a;

    .line 324
    .line 325
    const-class v2, Lne/z;

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 339
    .line 340
    .line 341
    new-instance v14, Lje/n;

    .line 342
    .line 343
    invoke-direct {v14}, Lje/n;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    new-instance v10, Liq/a;

    .line 359
    .line 360
    const-class v2, Lqe/q;

    .line 361
    .line 362
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 374
    .line 375
    .line 376
    new-instance v14, Lje/p;

    .line 377
    .line 378
    invoke-direct {v14}, Lje/p;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    new-instance v10, Liq/a;

    .line 394
    .line 395
    const-class v2, Lme/h2;

    .line 396
    .line 397
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 409
    .line 410
    .line 411
    new-instance v14, Lje/q;

    .line 412
    .line 413
    invoke-direct {v14}, Lje/q;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 417
    .line 418
    .line 419
    move-result-object v17

    .line 420
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    new-instance v10, Liq/a;

    .line 429
    .line 430
    const-class v2, Lne/c;

    .line 431
    .line 432
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 444
    .line 445
    .line 446
    new-instance v14, Lje/r;

    .line 447
    .line 448
    invoke-direct {v14}, Lje/r;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    new-instance v10, Liq/a;

    .line 464
    .line 465
    const-class v2, Lqe/i;

    .line 466
    .line 467
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 479
    .line 480
    .line 481
    new-instance v14, Lje/s;

    .line 482
    .line 483
    invoke-direct {v14}, Lje/s;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    new-instance v10, Liq/a;

    .line 499
    .line 500
    const-class v2, Lme/f0;

    .line 501
    .line 502
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 514
    .line 515
    .line 516
    new-instance v14, Lje/t;

    .line 517
    .line 518
    invoke-direct {v14}, Lje/t;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 522
    .line 523
    .line 524
    move-result-object v17

    .line 525
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    new-instance v10, Liq/a;

    .line 534
    .line 535
    const-class v2, Lle/j1;

    .line 536
    .line 537
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 549
    .line 550
    .line 551
    new-instance v14, Lje/u;

    .line 552
    .line 553
    invoke-direct {v14}, Lje/u;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    new-instance v10, Liq/a;

    .line 569
    .line 570
    const-class v2, Lcom/inscode/autoclicker/database/AppDatabase;

    .line 571
    .line 572
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 584
    .line 585
    .line 586
    new-instance v14, Lje/v;

    .line 587
    .line 588
    invoke-direct {v14}, Lje/v;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    new-instance v10, Liq/a;

    .line 604
    .line 605
    const-class v2, Lcom/inscode/autoclicker/database/manual/b;

    .line 606
    .line 607
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 619
    .line 620
    .line 621
    new-instance v14, Lje/w;

    .line 622
    .line 623
    invoke-direct {v14}, Lje/w;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    new-instance v10, Liq/a;

    .line 639
    .line 640
    const-class v2, Lcom/inscode/autoclicker/database/record/b;

    .line 641
    .line 642
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 654
    .line 655
    .line 656
    new-instance v14, Lje/b;

    .line 657
    .line 658
    invoke-direct {v14}, Lje/b;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 662
    .line 663
    .line 664
    move-result-object v17

    .line 665
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    new-instance v10, Liq/a;

    .line 674
    .line 675
    const-class v2, Lcom/inscode/autoclicker/database/combine/b;

    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 689
    .line 690
    .line 691
    new-instance v14, Lje/c;

    .line 692
    .line 693
    invoke-direct {v14}, Lje/c;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1, v1}, Lmq/a;->e(ZZ)Liq/f;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    new-instance v10, Liq/a;

    .line 709
    .line 710
    const-class v2, Lue/p;

    .line 711
    .line 712
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-direct/range {v10 .. v20}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v2, v10}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 724
    .line 725
    .line 726
    new-instance v15, Lje/e;

    .line 727
    .line 728
    invoke-direct {v15}, Lje/e;-><init>()V

    .line 729
    .line 730
    .line 731
    const/4 v2, 0x2

    .line 732
    const/4 v3, 0x0

    .line 733
    invoke-static {v0, v1, v1, v2, v3}, Lmq/a;->f(Lmq/a;ZZILjava/lang/Object;)Liq/f;

    .line 734
    .line 735
    .line 736
    move-result-object v18

    .line 737
    invoke-virtual {v0}, Lmq/a;->b()Loq/a;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v17

    .line 745
    new-instance v11, Liq/a;

    .line 746
    .line 747
    const-class v1, Lcom/inscode/autoclicker/ui/main/MainViewModel;

    .line 748
    .line 749
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    sget-object v16, Liq/e;->Factory:Liq/e;

    .line 754
    .line 755
    const/16 v20, 0x80

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/4 v14, 0x0

    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    invoke-direct/range {v11 .. v21}, Liq/a;-><init>(Loq/a;Lim/d;Loq/a;Lbm/p;Liq/e;Ljava/util/List;Liq/f;Liq/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Lmq/a;->a()Ljava/util/HashSet;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0, v11}, Lmq/b;->a(Ljava/util/HashSet;Liq/a;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v11}, Leq/a;->a(Liq/a;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 776
    .line 777
    return-object v0
.end method

.method private static final y(Lqq/a;Lnq/a;)Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcq/b;->a(Lqq/a;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "accessibility"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final z(Lqq/a;Lnq/a;)Lue/j;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lue/j;

    .line 12
    .line 13
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 30
    .line 31
    const-class v2, Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v2, v1, v1}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lue/j;-><init>(Landroid/view/accessibility/AccessibilityManager;Landroid/content/SharedPreferences;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
