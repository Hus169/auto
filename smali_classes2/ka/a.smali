.class public Lka/a;
.super Lja/a;
.source "BackEaseIn.java"


# instance fields
.field private c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lja/a;-><init>(F)V

    const p1, 0x3fd9cd60

    .line 2
    iput p1, p0, Lka/a;->c:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lka/a;-><init>(F)V

    .line 4
    iput p2, p0, Lka/a;->c:F

    return-void
.end method


# virtual methods
.method public b(FFFF)Ljava/lang/Float;
    .locals 1

    .line 1
    div-float/2addr p1, p4

    .line 2
    mul-float/2addr p3, p1

    .line 3
    mul-float/2addr p3, p1

    .line 4
    iget p4, p0, Lka/a;->c:F

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr v0, p4

    .line 9
    mul-float/2addr v0, p1

    .line 10
    sub-float/2addr v0, p4

    .line 11
    mul-float/2addr p3, v0

    .line 12
    add-float/2addr p3, p2

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
