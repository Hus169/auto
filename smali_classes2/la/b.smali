.class public Lla/b;
.super Lja/a;
.source "BounceEaseInOut.java"


# instance fields
.field private c:Lla/c;

.field private d:Lla/a;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lja/a;-><init>(F)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lla/a;-><init>(F)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lla/b;->d:Lla/a;

    .line 10
    .line 11
    new-instance v0, Lla/c;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lla/c;-><init>(F)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lla/b;->c:Lla/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b(FFFF)Ljava/lang/Float;
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p4, v0

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lla/b;->d:Lla/a;

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    invoke-virtual {v1, p1, v2, p3, p4}, Lla/a;->b(FFFF)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    mul-float/2addr p1, v3

    .line 24
    add-float/2addr p1, p2

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v1, p0, Lla/b;->c:Lla/c;

    .line 31
    .line 32
    mul-float/2addr p1, v0

    .line 33
    sub-float/2addr p1, p4

    .line 34
    invoke-virtual {v1, p1, v2, p3, p4}, Lla/c;->b(FFFF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    mul-float/2addr p1, v3

    .line 43
    mul-float/2addr p3, v3

    .line 44
    add-float/2addr p1, p3

    .line 45
    add-float/2addr p1, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
