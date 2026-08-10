.class public abstract Lyads/cr2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lyads/iu3;)Lyads/br2;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object p0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lyads/nt2;->G:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lyads/ts;

    .line 22
    .line 23
    new-instance v2, Lyads/rh1;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lyads/rh1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lyads/mh1;

    .line 29
    .line 30
    invoke-direct {v3}, Lyads/mh1;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lyads/ar2;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Lyads/ar2;-><init>(Lyads/iu3;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lyads/tr2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lyads/sr2;->a()Lyads/tr2;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lyads/ii2;

    .line 45
    .line 46
    invoke-direct {v6}, Lyads/ii2;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lyads/ts;-><init>(Landroid/content/Context;Lyads/rh1;Lyads/mh1;Lyads/ar2;Lyads/tr2;Lyads/ii2;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    new-instance p0, Lyads/so;

    .line 54
    .line 55
    new-instance v0, Lyads/rh1;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lyads/rh1;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lyads/mh1;

    .line 61
    .line 62
    invoke-direct {v2}, Lyads/mh1;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lyads/ar2;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Lyads/ar2;-><init>(Lyads/iu3;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1, v0, v2, v3}, Lyads/so;-><init>(Landroid/content/Context;Lyads/rh1;Lyads/mh1;Lyads/ar2;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method
