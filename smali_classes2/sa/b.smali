.class public Lsa/b;
.super Lja/a;
.source "QuintEaseInOut.java"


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
    .locals 1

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
    cmpg-float p4, p1, p4

    .line 8
    .line 9
    if-gez p4, :cond_0

    .line 10
    .line 11
    div-float/2addr p3, v0

    .line 12
    mul-float/2addr p3, p1

    .line 13
    mul-float/2addr p3, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    mul-float/2addr p3, p1

    .line 16
    mul-float/2addr p3, p1

    .line 17
    add-float/2addr p3, p2

    .line 18
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    div-float/2addr p3, v0

    .line 24
    sub-float/2addr p1, v0

    .line 25
    mul-float p4, p1, p1

    .line 26
    .line 27
    mul-float/2addr p4, p1

    .line 28
    mul-float/2addr p4, p1

    .line 29
    mul-float/2addr p4, p1

    .line 30
    add-float/2addr p4, v0

    .line 31
    mul-float/2addr p3, p4

    .line 32
    add-float/2addr p3, p2

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
