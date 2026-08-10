.class public Loa/a;
.super Lja/a;
.source "ElasticEaseIn.java"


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
    .locals 7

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
    div-float/2addr p1, p4

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    add-float/2addr p2, p3

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const v1, 0x3e99999a    # 0.3f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, p4

    .line 28
    const/high16 v2, 0x40800000    # 4.0f

    .line 29
    .line 30
    div-float v2, v1, v2

    .line 31
    .line 32
    sub-float/2addr p1, v0

    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-double v3, v0

    .line 37
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    double-to-float v0, v3

    .line 44
    mul-float/2addr p3, v0

    .line 45
    mul-float/2addr p1, p4

    .line 46
    sub-float/2addr p1, v2

    .line 47
    const p4, 0x40c90fdb

    .line 48
    .line 49
    .line 50
    mul-float/2addr p1, p4

    .line 51
    div-float/2addr p1, v1

    .line 52
    float-to-double v0, p1

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    double-to-float p1, v0

    .line 58
    mul-float/2addr p3, p1

    .line 59
    neg-float p1, p3

    .line 60
    add-float/2addr p1, p2

    .line 61
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
