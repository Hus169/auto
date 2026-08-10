.class public Lsa/a;
.super Lja/a;
.source "QuintEaseIn.java"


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
    div-float/2addr p1, p4

    .line 2
    mul-float/2addr p3, p1

    .line 3
    mul-float/2addr p3, p1

    .line 4
    mul-float/2addr p3, p1

    .line 5
    mul-float/2addr p3, p1

    .line 6
    mul-float/2addr p3, p1

    .line 7
    add-float/2addr p3, p2

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
