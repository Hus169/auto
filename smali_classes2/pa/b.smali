.class public Lpa/b;
.super Lja/a;
.source "ExpoEaseInOut.java"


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
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    cmpl-float v0, p1, p4

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    add-float/2addr p2, p3

    .line 16
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p4, v0

    .line 24
    div-float/2addr p1, p4

    .line 25
    const/high16 p4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v1, p1, p4

    .line 28
    .line 29
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    if-gez v1, :cond_2

    .line 32
    .line 33
    div-float/2addr p3, v0

    .line 34
    const/high16 v0, 0x41200000    # 10.0f

    .line 35
    .line 36
    sub-float/2addr p1, p4

    .line 37
    mul-float/2addr p1, v0

    .line 38
    float-to-double v0, p1

    .line 39
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float p1, v0

    .line 44
    mul-float/2addr p3, p1

    .line 45
    add-float/2addr p3, p2

    .line 46
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    div-float/2addr p3, v0

    .line 52
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 53
    .line 54
    sub-float/2addr p1, p4

    .line 55
    mul-float/2addr p1, v1

    .line 56
    float-to-double v4, p1

    .line 57
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    double-to-float p1, v1

    .line 62
    neg-float p1, p1

    .line 63
    add-float/2addr p1, v0

    .line 64
    mul-float/2addr p3, p1

    .line 65
    add-float/2addr p3, p2

    .line 66
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
