.class public final Lcj/c;
.super Ljava/lang/Object;
.source "RuntimeContrastChecker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj/c$a;,
        Lcj/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcj/c;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "contentColorAttr",
        "backgroundColorAttr",
        "contentAlphaAttr",
        "Lcj/c$a;",
        "contentType",
        "Lml/l0;",
        "a",
        "(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V",
        "attrResId",
        "i",
        "(Landroid/content/Context;I)I",
        "",
        "j",
        "(Landroid/content/Context;I)F",
        "color1",
        "color2",
        "alpha1",
        "",
        "d",
        "(IIF)D",
        "",
        "h",
        "(I)Ljava/lang/String;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "c",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcj/c$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    aget p5, v0, p5

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p5, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 14
    .line 15
    if-eq p5, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p5, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lml/r;

    .line 22
    .line 23
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 28
    .line 29
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcj/c;->i(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    invoke-direct {p0, p1, p3}, Lcj/c;->i(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-direct {p0, p1, p4}, Lcj/c;->j(Landroid/content/Context;I)F

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :goto_1
    if-nez v0, :cond_4

    .line 51
    .line 52
    sget v3, Lth/o;->f:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_4

    .line 55
    .line 56
    sget v0, Lth/q;->a:I

    .line 57
    .line 58
    invoke-static {p1, v0}, Landroidx/core/content/a;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :cond_4
    invoke-direct {p0, p5, v0, p4}, Lcj/c;->d(IIF)D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    cmpg-double p1, v3, v1

    .line 67
    .line 68
    if-ltz p1, :cond_5

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Lcj/c;->h(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p0, p3}, Lcj/c;->h(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    new-instance p5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "Contrast ratio "

    .line 87
    .line 88
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " too low between the content: "

    .line 95
    .line 96
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, " and the background: "

    .line 103
    .line 104
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p2, ". Content alpha: "

    .line 111
    .line 112
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method static synthetic b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p5, Lcj/c$a;->NORMAL_TEXT:Lcj/c$a;

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcj/c;->a(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final d(IIF)D
    .locals 23

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcj/c;->e(I)Lml/z;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lml/z;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Lml/z;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v1}, Lml/z;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static/range {p2 .. p2}, Lcj/c;->e(I)Lml/z;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lml/z;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v1}, Lml/z;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual {v1}, Lml/z;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    move-wide v15, v2

    .line 72
    float-to-double v1, v0

    .line 73
    mul-double/2addr v15, v1

    .line 74
    const/4 v3, 0x1

    .line 75
    int-to-float v3, v3

    .line 76
    sub-float/2addr v3, v0

    .line 77
    move-wide/from16 p1, v1

    .line 78
    .line 79
    float-to-double v0, v3

    .line 80
    mul-double v2, v9, v0

    .line 81
    .line 82
    add-double v17, v15, v2

    .line 83
    .line 84
    mul-double v4, v4, p1

    .line 85
    .line 86
    mul-double v2, v11, v0

    .line 87
    .line 88
    add-double v19, v4, v2

    .line 89
    .line 90
    mul-double v6, v6, p1

    .line 91
    .line 92
    mul-double/2addr v0, v13

    .line 93
    add-double v21, v6, v0

    .line 94
    .line 95
    invoke-static/range {v17 .. v22}, Lcj/c;->f(DDD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static/range {v9 .. v14}, Lcj/c;->f(DDD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    add-double/2addr v4, v2

    .line 117
    add-double/2addr v0, v2

    .line 118
    div-double/2addr v4, v0

    .line 119
    return-wide v4
.end method

.method private static final e(I)Lml/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lml/z<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    shr-int/lit8 v4, p0, 0x8

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    int-to-double v4, v4

    .line 17
    div-double/2addr v4, v2

    .line 18
    and-int/lit16 p0, p0, 0xff

    .line 19
    .line 20
    int-to-double v6, p0

    .line 21
    div-double/2addr v6, v2

    .line 22
    new-instance p0, Lml/z;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v0, v1, v2}, Lml/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method private static final f(DDD)D
    .locals 2

    .line 1
    const-wide v0, 0x3fcb367a0f9096bcL    # 0.2126

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcj/c;->g(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    mul-double/2addr p0, v0

    .line 11
    const-wide v0, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lcj/c;->g(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    mul-double/2addr p2, v0

    .line 21
    add-double/2addr p0, p2

    .line 22
    const-wide p2, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p4, p5}, Lcj/c;->g(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p4

    .line 31
    mul-double/2addr p4, p2

    .line 32
    add-double/2addr p0, p4

    .line 33
    return-wide p0
.end method

.method private static final g(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method private final h(I)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lth/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/c;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/reflect/Field;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    return-object v2
.end method

.method private final i(Landroid/content/Context;I)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget p2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcj/c;->h(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Attribute not found in theme: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method private final j(Landroid/content/Context;I)F
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    if-eq p1, p2, :cond_4

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x6

    .line 26
    if-eq p1, p2, :cond_2

    .line 27
    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x11

    .line 33
    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    iget p2, v0, Landroid/util/TypedValue;->type:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "Unsupported type for opacity: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    return p1

    .line 66
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {v0, p1, p1}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "Attribute is dimension; expected fraction or float."

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {p0, p2}, Lcj/c;->h(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "Attribute not found in theme: "

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method


# virtual methods
.method public final c(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 11

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v3, Lth/o;->g:I

    .line 7
    .line 8
    sget v4, Lth/o;->f:I

    .line 9
    .line 10
    sget-object v6, Lcj/c$a;->NORMAL_TEXT:Lcj/c$a;

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v8}, Lcj/c;->b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v6

    .line 22
    sget v3, Lth/o;->c:I

    .line 23
    .line 24
    sget v4, Lth/o;->b:I

    .line 25
    .line 26
    sget v1, Lth/o;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lcj/c$a;->NON_TEXT_UI:Lcj/c$a;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcj/c;->a(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V

    .line 36
    .line 37
    .line 38
    sget v3, Lth/o;->i:I

    .line 39
    .line 40
    sget v4, Lth/o;->b:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v1 .. v8}, Lcj/c;->b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v9, v6

    .line 47
    sget v3, Lth/o;->j:I

    .line 48
    .line 49
    sget v4, Lth/o;->b:I

    .line 50
    .line 51
    sget-object v6, Lcj/c$a;->LARGE_TEXT:Lcj/c$a;

    .line 52
    .line 53
    invoke-static/range {v1 .. v8}, Lcj/c;->b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v10, v6

    .line 57
    sget v3, Lth/o;->j:I

    .line 58
    .line 59
    sget v4, Lth/o;->b:I

    .line 60
    .line 61
    sget v1, Lth/o;->k:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v1, p0

    .line 68
    move-object v6, v0

    .line 69
    invoke-direct/range {v1 .. v6}, Lcj/c;->a(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V

    .line 70
    .line 71
    .line 72
    sget v3, Lth/o;->h:I

    .line 73
    .line 74
    sget v4, Lth/o;->b:I

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v6, v9

    .line 78
    invoke-static/range {v1 .. v8}, Lcj/c;->b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget v3, Lth/o;->j:I

    .line 82
    .line 83
    sget v4, Lth/o;->b:I

    .line 84
    .line 85
    move-object v6, v0

    .line 86
    invoke-static/range {v1 .. v8}, Lcj/c;->b(Lcj/c;Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget v3, Lth/o;->e:I

    .line 90
    .line 91
    sget v4, Lth/o;->b:I

    .line 92
    .line 93
    sget v0, Lth/o;->k:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v6, v10

    .line 100
    invoke-direct/range {v1 .. v6}, Lcj/c;->a(Landroid/content/Context;IILjava/lang/Integer;Lcj/c$a;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
