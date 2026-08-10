.class public final Lyads/k50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/k50;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/k50;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/k50;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/k50;->a:Lyads/k50;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.yandex.mobile.ads.features.debugpanel.data.local.model.DebugPanelAppData"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "app_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "app_version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "system"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "api_level"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lyads/k50;->b:Lop/i2;

    .line 38
    .line 39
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
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkp/d;

    .line 3
    .line 4
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    return-object v0
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lyads/k50;->b:Lop/i2;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lnp/c;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, v6}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1, v0, v3}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xf

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    move-object v15, v5

    .line 42
    move v13, v6

    .line 43
    :goto_0
    move-object v14, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    move-object v7, v2

    .line 47
    move-object v8, v7

    .line 48
    move-object v9, v8

    .line 49
    move v11, v5

    .line 50
    move v10, v6

    .line 51
    :goto_1
    if-eqz v11, :cond_6

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    const/4 v13, -0x1

    .line 58
    if-eq v12, v13, :cond_5

    .line 59
    .line 60
    if-eqz v12, :cond_4

    .line 61
    .line 62
    if-eq v12, v5, :cond_3

    .line 63
    .line 64
    if-eq v12, v4, :cond_2

    .line 65
    .line 66
    if-ne v12, v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v0, v3}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    or-int/lit8 v10, v10, 0x8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lkp/d0;

    .line 76
    .line 77
    invoke-direct {v0, v12}, Lkp/d0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    invoke-interface {v1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    or-int/lit8 v10, v10, 0x4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    or-int/lit8 v10, v10, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-interface {v1, v0, v6}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    or-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v11, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object/from16 v17, v7

    .line 105
    .line 106
    move-object/from16 v16, v8

    .line 107
    .line 108
    move-object v15, v9

    .line 109
    move v13, v10

    .line 110
    goto :goto_0

    .line 111
    :goto_2
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lyads/m50;

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lyads/m50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v12
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/k50;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyads/m50;

    .line 2
    .line 3
    sget-object v0, Lyads/k50;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p2, Lyads/m50;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lyads/m50;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lyads/m50;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lyads/m50;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-interface {p1, v0, v1, p2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 34
    .line 35
    .line 36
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
