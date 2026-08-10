.class public Lla/c;
.super Lja/a;
.source "BounceEaseOut.java"


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lja/a;-><init>(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(FFFF)Ljava/lang/Float;
    .locals 5

    .line 1
    div-float/2addr p1, p4

    .line 2
    const p4, 0x3eba2e8c

    .line 3
    .line 4
    .line 5
    cmpg-float p4, p1, p4

    .line 6
    .line 7
    const/high16 v0, 0x40f20000    # 7.5625f

    .line 8
    .line 9
    if-gez p4, :cond_0

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    mul-float/2addr v0, p1

    .line 13
    mul-float/2addr p3, v0

    .line 14
    add-float/2addr p3, p2

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const p4, 0x3f3a2e8c

    .line 21
    .line 22
    .line 23
    cmpg-float p4, p1, p4

    .line 24
    .line 25
    if-gez p4, :cond_1

    .line 26
    .line 27
    const p4, 0x3f0ba2e9

    .line 28
    .line 29
    .line 30
    sub-float/2addr p1, p4

    .line 31
    mul-float/2addr v0, p1

    .line 32
    mul-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x3f400000    # 0.75f

    .line 34
    .line 35
    add-float/2addr v0, p1

    .line 36
    mul-float/2addr p3, v0

    .line 37
    add-float/2addr p3, p2

    .line 38
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    float-to-double v1, p1

    .line 44
    const-wide v3, 0x3fed1745d1745d17L    # 0.9090909090909091

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmpg-double p4, v1, v3

    .line 50
    .line 51
    if-gez p4, :cond_2

    .line 52
    .line 53
    const p4, 0x3f51745d

    .line 54
    .line 55
    .line 56
    sub-float/2addr p1, p4

    .line 57
    mul-float/2addr v0, p1

    .line 58
    mul-float/2addr v0, p1

    .line 59
    const/high16 p1, 0x3f700000    # 0.9375f

    .line 60
    .line 61
    add-float/2addr v0, p1

    .line 62
    mul-float/2addr p3, v0

    .line 63
    add-float/2addr p3, p2

    .line 64
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    const p4, 0x3f745d17

    .line 70
    .line 71
    .line 72
    sub-float/2addr p1, p4

    .line 73
    mul-float/2addr v0, p1

    .line 74
    mul-float/2addr v0, p1

    .line 75
    const/high16 p1, 0x3f7c0000    # 0.984375f

    .line 76
    .line 77
    add-float/2addr v0, p1

    .line 78
    mul-float/2addr p3, v0

    .line 79
    add-float/2addr p3, p2

    .line 80
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
