.class public Lma/a;
.super Lja/a;
.source "CircEaseIn.java"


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
    neg-float p3, p3

    .line 2
    div-float/2addr p1, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float p1, p4, p1

    .line 7
    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    sub-float/2addr p1, p4

    .line 15
    mul-float/2addr p3, p1

    .line 16
    add-float/2addr p3, p2

    .line 17
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
