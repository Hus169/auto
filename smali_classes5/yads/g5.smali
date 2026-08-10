.class public final Lyads/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/g5;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/g5;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/g5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/g5;->a:Lyads/g5;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.common.AdImpressionData"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rawData"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/g5;->b:Lop/i2;

    .line 23
    .line 24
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
    const/4 v0, 0x1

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
    return-object v0
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lyads/g5;->b:Lop/i2;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lnp/e;->b(Lmp/f;)Lnp/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lnp/c;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0, v3}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move v4, v2

    .line 22
    move v5, v3

    .line 23
    :goto_0
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x1

    .line 30
    if-eq v6, v7, :cond_2

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v0, v3}, Lnp/c;->I(Lmp/f;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v5, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Lkp/d0;

    .line 41
    .line 42
    invoke-direct {p1, v6}, Lkp/d0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    move v4, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v2, v5

    .line 49
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lyads/j5;

    .line 53
    .line 54
    invoke-direct {p1, v2, v1}, Lyads/j5;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/g5;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lyads/j5;

    .line 2
    .line 3
    sget-object v0, Lyads/g5;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p2, Lyads/j5;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p1, v0, v1, p2}, Lnp/d;->g(Lmp/f;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 16
    .line 17
    .line 18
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
