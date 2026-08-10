.class public final Lyads/xu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/xu1;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/xu1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/xu1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/xu1;->a:Lyads/xu1;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.utils.logger.model.MobileAdsSdkLog"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "type"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tag"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "text"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lyads/xu1;->b:Lop/i2;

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
    sget-object v1, Lop/i1;->a:Lop/i1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lop/y2;->a:Lop/y2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    return-object v0
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lyads/xu1;->b:Lop/i2;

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
    invoke-interface {v1, v0, v6}, Lnp/c;->y(Lmp/f;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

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
    const/16 v5, 0xf

    .line 36
    .line 37
    move-object/from16 v19, v3

    .line 38
    .line 39
    move-object/from16 v18, v4

    .line 40
    .line 41
    move v14, v5

    .line 42
    move-wide v15, v6

    .line 43
    :goto_0
    move-object/from16 v17, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    move v12, v5

    .line 50
    move v9, v6

    .line 51
    move-wide v10, v7

    .line 52
    move-object v7, v2

    .line 53
    move-object v8, v7

    .line 54
    :goto_1
    if-eqz v12, :cond_6

    .line 55
    .line 56
    invoke-interface {v1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v14, -0x1

    .line 61
    if-eq v13, v14, :cond_5

    .line 62
    .line 63
    if-eqz v13, :cond_4

    .line 64
    .line 65
    if-eq v13, v5, :cond_3

    .line 66
    .line 67
    if-eq v13, v4, :cond_2

    .line 68
    .line 69
    if-ne v13, v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1, v0, v3}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    or-int/lit8 v9, v9, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, Lkp/d0;

    .line 79
    .line 80
    invoke-direct {v0, v13}, Lkp/d0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-interface {v1, v0, v4}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    or-int/lit8 v9, v9, 0x4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-interface {v1, v0, v5}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    or-int/lit8 v9, v9, 0x2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-interface {v1, v0, v6}, Lnp/c;->y(Lmp/f;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    or-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v12, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object/from16 v19, v7

    .line 108
    .line 109
    move-object/from16 v18, v8

    .line 110
    .line 111
    move v14, v9

    .line 112
    move-wide v15, v10

    .line 113
    goto :goto_0

    .line 114
    :goto_2
    invoke-interface {v1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lyads/zu1;

    .line 118
    .line 119
    invoke-direct/range {v13 .. v19}, Lyads/zu1;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v13
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/xu1;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lyads/zu1;

    .line 2
    .line 3
    sget-object v0, Lyads/xu1;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v1, p2, Lyads/zu1;->a:J

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {p1, v0, v3, v1, v2}, Lnp/d;->p(Lmp/f;IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lyads/zu1;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lyads/zu1;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-interface {p1, v0, v2, v1}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lyads/zu1;->d:Ljava/lang/String;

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
