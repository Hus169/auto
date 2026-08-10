.class public Lma/c;
.super Lja/a;
.source "CircEaseOut.java"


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
    div-float/2addr p1, p4

    .line 2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr p1, p4

    .line 5
    mul-float/2addr p1, p1

    .line 6
    sub-float/2addr p4, p1

    .line 7
    float-to-double v0, p4

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p1, v0

    .line 13
    mul-float/2addr p3, p1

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
.end method
