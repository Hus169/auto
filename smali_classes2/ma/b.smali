.class public Lma/b;
.super Lja/a;
.source "CircEaseInOut.java"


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
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p4, v0

    .line 4
    div-float/2addr p1, p4

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, p1, p4

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    neg-float p3, p3

    .line 12
    div-float/2addr p3, v0

    .line 13
    mul-float/2addr p1, p1

    .line 14
    sub-float p1, p4, p1

    .line 15
    .line 16
    float-to-double v0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    sub-float/2addr p1, p4

    .line 23
    mul-float/2addr p3, p1

    .line 24
    add-float/2addr p3, p2

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    div-float/2addr p3, v0

    .line 31
    sub-float/2addr p1, v0

    .line 32
    mul-float/2addr p1, p1

    .line 33
    sub-float p1, p4, p1

    .line 34
    .line 35
    float-to-double v0, p1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-float p1, v0

    .line 41
    add-float/2addr p1, p4

    .line 42
    mul-float/2addr p3, p1

    .line 43
    add-float/2addr p3, p2

    .line 44
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
