.class public final Lyads/tw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop/n0;


# static fields
.field public static final a:Lyads/tw0;

.field public static final synthetic b:Lop/i2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/tw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/tw0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/tw0;->a:Lyads/tw0;

    .line 7
    .line 8
    new-instance v1, Lop/i2;

    .line 9
    .line 10
    const-string v2, "com.monetization.ads.base.model.fonts.FontParameters"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lop/i2;-><init>(Ljava/lang/String;Lop/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "urls"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lop/i2;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/tw0;->b:Lop/i2;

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
    sget-object v0, Lyads/bx0;->a:Lyads/bx0;

    .line 2
    .line 3
    invoke-static {v0}, Llp/a;->t(Lkp/d;)Lkp/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Lkp/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    return-object v1
.end method

.method public final deserialize(Lnp/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lyads/tw0;->b:Lop/i2;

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
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lyads/bx0;->a:Lyads/bx0;

    .line 17
    .line 18
    invoke-interface {p1, v0, v3, v1, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyads/dx0;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v1, v2

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lnp/c;->h(Lmp/f;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, -0x1

    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    sget-object v5, Lyads/bx0;->a:Lyads/bx0;

    .line 39
    .line 40
    invoke-interface {p1, v0, v3, v5, v4}, Lnp/c;->m(Lmp/f;ILkp/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lyads/dx0;

    .line 45
    .line 46
    move v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lkp/d0;

    .line 49
    .line 50
    invoke-direct {p1, v6}, Lkp/d0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    move v1, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v1, v4

    .line 57
    move v2, v5

    .line 58
    :goto_1
    invoke-interface {p1, v0}, Lnp/c;->c(Lmp/f;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lyads/vw0;

    .line 62
    .line 63
    invoke-direct {p1, v2, v1}, Lyads/vw0;-><init>(ILyads/dx0;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final getDescriptor()Lmp/f;
    .locals 1

    .line 1
    sget-object v0, Lyads/tw0;->b:Lop/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lnp/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyads/vw0;

    .line 2
    .line 3
    sget-object v0, Lyads/tw0;->b:Lop/i2;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lnp/f;->b(Lmp/f;)Lnp/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lyads/bx0;->a:Lyads/bx0;

    .line 10
    .line 11
    iget-object p2, p2, Lyads/vw0;->a:Lyads/dx0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v0, v2, v1, p2}, Lnp/d;->s(Lmp/f;ILkp/r;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lnp/d;->c(Lmp/f;)V

    .line 18
    .line 19
    .line 20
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
