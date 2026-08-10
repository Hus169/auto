.class public Lka/b;
.super Lja/a;
.source "BackEaseInOut.java"


# instance fields
.field private c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lja/a;-><init>(F)V

    const p1, 0x3fd9cd60

    .line 2
    iput p1, p0, Lka/b;->c:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lka/b;-><init>(F)V

    .line 4
    iput p2, p0, Lka/b;->c:F

    return-void
.end method


# virtual methods
.method public b(FFFF)Ljava/lang/Float;
    .locals 6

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
    const-wide v2, 0x3ff8666666666666L    # 1.525

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    div-float/2addr p3, v0

    .line 17
    mul-float v0, p1, p1

    .line 18
    .line 19
    iget v1, p0, Lka/b;->c:F

    .line 20
    .line 21
    float-to-double v4, v1

    .line 22
    mul-double/2addr v4, v2

    .line 23
    double-to-float v1, v4

    .line 24
    iput v1, p0, Lka/b;->c:F

    .line 25
    .line 26
    add-float/2addr p4, v1

    .line 27
    mul-float/2addr p4, p1

    .line 28
    sub-float/2addr p4, v1

    .line 29
    mul-float/2addr v0, p4

    .line 30
    mul-float/2addr p3, v0

    .line 31
    add-float/2addr p3, p2

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    div-float/2addr p3, v0

    .line 38
    sub-float/2addr p1, v0

    .line 39
    mul-float v1, p1, p1

    .line 40
    .line 41
    iget v4, p0, Lka/b;->c:F

    .line 42
    .line 43
    float-to-double v4, v4

    .line 44
    mul-double/2addr v4, v2

    .line 45
    double-to-float v2, v4

    .line 46
    iput v2, p0, Lka/b;->c:F

    .line 47
    .line 48
    add-float/2addr p4, v2

    .line 49
    mul-float/2addr p4, p1

    .line 50
    add-float/2addr p4, v2

    .line 51
    mul-float/2addr v1, p4

    .line 52
    add-float/2addr v1, v0

    .line 53
    mul-float/2addr p3, v1

    .line 54
    add-float/2addr p3, p2

    .line 55
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
