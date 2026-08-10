.class public Lra/c;
.super Lja/a;
.source "QuadEaseOut.java"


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
    .locals 0

    .line 1
    neg-float p3, p3

    .line 2
    div-float/2addr p1, p4

    .line 3
    mul-float/2addr p3, p1

    .line 4
    const/high16 p4, 0x40000000    # 2.0f

    .line 5
    .line 6
    sub-float/2addr p1, p4

    .line 7
    mul-float/2addr p3, p1

    .line 8
    add-float/2addr p3, p2

    .line 9
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
