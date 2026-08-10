.class public final Lyads/yh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/yh2;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/yh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/yh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/yh2;->a:Lyads/yh2;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.mediation.prefetch.PrefetchedMediationResult"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "error_message"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "status_code"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lyads/yh2;->b:Lop/i2;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkp/d;
    .locals 5

    .line 1
    sget-object v0, Lyads/ai2;->d:[Lkp/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 7
    .line 8
    invoke-static {v2}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lop/x0;->a:Lop/x0;

    .line 13
    .line 14
    invoke-static {v3}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [Lkp/d;

    .line 20
    .line 21
    aput-object v0, v4, v1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v2, v4, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v3, v4, v0

    .line 28
    .line 29
    return-object v4
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lyads/yh2;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lyads/ai2;->d:[Lkp/d;

    .line 8
    .line 9
    invoke-interface {p1}, Lnp/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    aget-object v1, v1, v5

    .line 20
    .line 21
    invoke-interface {p1, v0, v5, v1, v6}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyads/di2;

    .line 26
    .line 27
    sget-object v2, Lop/y2;->a:Lop/y2;

    .line 28
    .line 29
    invoke-interface {p1, v0, v4, v2, v6}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v4, Lop/x0;->a:Lop/x0;

    .line 36
    .line 37
    invoke-interface {p1, v0, v3, v4, v6}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v9, v4

    .line 46
    move v2, v5

    .line 47
    move-object v7, v6

    .line 48
    move-object v8, v7

    .line 49
    :goto_0
    if-eqz v9, :cond_5

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, -0x1

    .line 56
    if-eq v10, v11, :cond_4

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    if-eq v10, v4, :cond_2

    .line 61
    .line 62
    if-ne v10, v3, :cond_1

    .line 63
    .line 64
    sget-object v10, Lop/x0;->a:Lop/x0;

    .line 65
    .line 66
    invoke-interface {p1, v0, v3, v10, v8}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Integer;

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Lkp/d0;

    .line 76
    .line 77
    invoke-direct {p1, v10}, Lkp/d0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    sget-object v10, Lop/y2;->a:Lop/y2;

    .line 82
    .line 83
    invoke-interface {p1, v0, v4, v10, v7}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    aget-object v10, v1, v5

    .line 93
    .line 94
    invoke-interface {p1, v0, v5, v10, v6}, Lnp/c;->F(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lyads/di2;

    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v9, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v4, v2

    .line 106
    move-object v1, v6

    .line 107
    move-object v2, v7

    .line 108
    move-object v3, v8

    .line 109
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lyads/ai2;

    .line 113
    .line 114
    invoke-direct {p1, v4, v1, v2, v3}, Lyads/ai2;-><init>(ILyads/di2;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/yh2;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/ai2;

    .line 2
    .line 3
    sget-object v0, Lyads/yh2;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/ai2;->d:[Lkp/d;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget-object v3, p2, Lyads/ai2;->a:Lyads/di2;

    .line 15
    .line 16
    invoke-interface {p1, v0, v2, v1, v3}, Lnp/d;->z(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 20
    .line 21
    iget-object v2, p2, Lyads/ai2;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {p1, v0, v3, v1, v2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lop/x0;->a:Lop/x0;

    .line 28
    .line 29
    iget-object p2, p2, Lyads/ai2;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final typeParametersSerializers()[Lkp/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lop/n0$a;->a(Lop/n0;)[Lkp/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
