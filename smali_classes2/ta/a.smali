.class public Lta/a;
.super Lja/a;
.source "SineEaseIn.java"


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
    neg-float v0, p3

    .line 2
    div-float/2addr p1, p4

    .line 3
    float-to-double v1, p1

    .line 4
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v1, v3

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p1, v1

    .line 15
    mul-float/2addr v0, p1

    .line 16
    add-float/2addr v0, p3

    .line 17
    add-float/2addr v0, p2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
