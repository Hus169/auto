.class public final Lyads/n02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/lu2;Lyads/a12;Lyads/d4;Lyads/v02;Lyads/w5;)Lyads/m02;
    .locals 12

    .line 1
    new-instance v0, Lyads/m02;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lyads/iu3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lyads/y10;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v1}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lyads/f12;

    .line 38
    .line 39
    invoke-direct {v8, p1, p3}, Lyads/f12;-><init>(Lyads/lu2;Lyads/d4;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lyads/i12;

    .line 43
    .line 44
    invoke-direct {v9, p3}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lyads/n43;->b:Lyads/n43;

    .line 48
    .line 49
    invoke-static {}, Lyads/m43;->a()Lyads/n43;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-instance v11, Lyads/mz1;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p1

    .line 57
    move-object v5, p3

    .line 58
    move-object/from16 v6, p5

    .line 59
    .line 60
    move-object v2, v11

    .line 61
    invoke-direct/range {v2 .. v7}, Lyads/mz1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;Lyads/w5;Lso/q0;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v3

    .line 65
    move-object v2, v4

    .line 66
    move-object v4, v5

    .line 67
    move-object v3, p2

    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    invoke-direct/range {v0 .. v11}, Lyads/m02;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/a12;Lyads/d4;Lyads/v02;Lyads/w5;Lso/q0;Lyads/f12;Lyads/i12;Lyads/n43;Lyads/mz1;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method
