.class public final Lyads/e30;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lyads/pb2;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyads/e30;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lyads/e30;->c:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyads/e30;->d:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lyads/e30;->e:[I

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyads/e30;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static a(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 75
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v6, 0x9

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v6, v2

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_8
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v6, v3

    goto :goto_0

    :sswitch_9
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v6, v4

    goto :goto_0

    :sswitch_b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v6, v5

    goto :goto_0

    :sswitch_c
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v6, v0

    :goto_0
    packed-switch v6, :pswitch_data_0

    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    .line 1
    sget p5, Lyads/ib3;->a:I

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    .line 2
    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    .line 3
    new-instance p7, Lyads/fx2;

    invoke-direct {p7, p1, p2, p3, p4}, Lyads/fx2;-><init>(JJ)V

    .line 4
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    .line 19
    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    .line 20
    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    .line 21
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    .line 51
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 52
    :cond_0
    sget-object p1, Lyads/ib3;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    .line 54
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    .line 56
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    .line 57
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 58
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    .line 59
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 60
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    .line 61
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 62
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    .line 63
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 64
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    .line 65
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 66
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    .line 67
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    .line 645
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide v5, v9

    move v4, v11

    move v7, v4

    .line 646
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 647
    const-string v8, "S"

    invoke-static {v0, v8}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 648
    const-string v8, "t"

    const/4 v12, 0x0

    .line 649
    invoke-interface {v0, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-wide v13, v9

    goto :goto_0

    .line 650
    :cond_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_0
    if-eqz v4, :cond_2

    move-wide v4, v5

    move v6, v7

    move-wide v7, v13

    .line 651
    invoke-static/range {v1 .. v8}, Lyads/e30;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v7, v13

    :goto_1
    cmp-long v4, v7, v9

    if-eqz v4, :cond_3

    move-wide v2, v7

    .line 652
    :cond_3
    const-string v4, "d"

    .line 653
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-wide v5, v9

    goto :goto_2

    .line 654
    :cond_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-wide v5, v4

    .line 655
    :goto_2
    const-string v4, "r"

    .line 656
    invoke-interface {v0, v12, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move v7, v11

    goto :goto_3

    .line 657
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move v7, v4

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    .line 658
    :cond_6
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 659
    :goto_4
    const-string v8, "SegmentTimeline"

    invoke-static {v0, v8}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-eqz v4, :cond_7

    const-wide/16 v16, 0x3e8

    move-wide/from16 v14, p1

    move-wide/from16 v12, p3

    .line 660
    invoke-static/range {v12 .. v17}, Lyads/ib3;->a(JJJ)J

    move-result-wide v8

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v5

    move v5, v7

    move-wide v6, v8

    .line 661
    invoke-static/range {v0 .. v7}, Lyads/e30;->a(Ljava/util/ArrayList;JJIJ)J

    move-object v1, v0

    :cond_7
    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    .line 22
    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    .line 24
    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 26
    :cond_2
    const-string v3, "serviceLocation"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    const-string v3, ""

    .line 28
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 29
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    .line 30
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 31
    :cond_4
    invoke-static {p0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 32
    :goto_1
    const-string v4, "BaseURL"

    invoke-static {p0, v4}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    .line 33
    invoke-static {v3}, Lyads/oa3;->a(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-nez v1, :cond_5

    move-object v1, v3

    .line 34
    :cond_5
    new-instance p0, Lyads/uo;

    invoke-direct {p0, v0, v2, v3, v1}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0}, [Lyads/uo;

    move-result-object p0

    invoke-static {p0}, Lyads/qf1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 35
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    .line 37
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/uo;

    .line 38
    iget-object v6, v5, Lyads/uo;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lyads/oa3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz p2, :cond_8

    .line 39
    iget v0, v5, Lyads/uo;->c:I

    .line 40
    iget v2, v5, Lyads/uo;->d:I

    .line 41
    iget-object v7, v5, Lyads/uo;->b:Ljava/lang/String;

    .line 42
    :cond_8
    new-instance v5, Lyads/uo;

    invoke-direct {v5, v0, v2, v6, v7}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/c30;
    .locals 162

    move-object/from16 v0, p0

    const/4 v13, 0x0

    .line 185
    new-array v1, v13, [Ljava/lang/String;

    const/4 v14, 0x0

    .line 186
    const-string v2, "profiles"

    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 188
    :goto_0
    array-length v2, v1

    move v3, v13

    :goto_1
    const/4 v15, 0x1

    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 189
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v12, v15

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v12, v13

    .line 190
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 191
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_3

    move-wide/from16 v17, v2

    goto :goto_3

    .line 192
    :cond_3
    invoke-static {v1}, Lyads/ib3;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v17, v4

    .line 193
    :goto_3
    const-string v1, "mediaPresentationDuration"

    invoke-static {v0, v1, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    .line 194
    const-string v1, "minBufferTime"

    invoke-static {v0, v1, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    .line 195
    const-string v1, "type"

    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 196
    const-string v4, "dynamic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    .line 197
    const-string v1, "minimumUpdatePeriod"

    invoke-static {v0, v1, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v2

    :goto_4
    if-eqz v23, :cond_5

    .line 198
    const-string v1, "timeShiftBufferDepth"

    invoke-static {v0, v1, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide v10, v4

    goto :goto_5

    :cond_5
    move-wide v10, v2

    :goto_5
    if-eqz v23, :cond_6

    .line 199
    const-string v1, "suggestedPresentationDelay"

    invoke-static {v0, v1, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    move-wide/from16 v28, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v2

    .line 200
    :goto_6
    const-string v1, "publishTime"

    .line 201
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-wide/from16 v30, v2

    goto :goto_7

    .line 202
    :cond_7
    invoke-static {v1}, Lyads/ib3;->f(Ljava/lang/String;)J

    move-result-wide v4

    move-wide/from16 v30, v4

    :goto_7
    const-wide/16 v26, 0x0

    if-eqz v23, :cond_8

    move-wide/from16 v4, v26

    goto :goto_8

    :cond_8
    move-wide v4, v2

    .line 203
    :goto_8
    new-instance v1, Lyads/uo;

    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v12, :cond_9

    move v8, v15

    goto :goto_9

    :cond_9
    const/high16 v8, -0x80000000

    .line 206
    :goto_9
    invoke-direct {v1, v8, v15, v6, v7}, Lyads/uo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 207
    filled-new-array {v1}, [Lyads/uo;

    move-result-object v1

    invoke-static {v1}, Lyads/qf1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 208
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 209
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide v7, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v7, v26

    :goto_a
    move/from16 v16, v13

    move/from16 v32, v16

    move-object/from16 v33, v14

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    move-object/from16 v37, v35

    .line 210
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 211
    const-string v9, "BaseURL"

    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_c

    if-nez v16, :cond_b

    .line 212
    invoke-static {v0, v4, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    move/from16 v16, v15

    .line 213
    :cond_b
    invoke-static {v0, v1, v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v51, v1

    move-wide v13, v2

    move-object/from16 v48, v6

    move-wide/from16 v58, v7

    move/from16 v60, v12

    move-object/from16 v7, v36

    const/16 v39, 0x0

    goto/16 :goto_8f

    .line 214
    :cond_c
    const-string v13, "ProgramInformation"

    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    const-string v15, "lang"

    if-eqz v40, :cond_13

    .line 215
    const-string v9, "moreInformationURL"

    .line 216
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v46, v14

    goto :goto_c

    :cond_d
    move-object/from16 v46, v9

    .line 217
    :goto_c
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v14

    move-object v15, v9

    move-object/from16 v33, v15

    move-object/from16 v47, v33

    goto :goto_d

    :cond_e
    move-object/from16 v47, v9

    move-object v9, v14

    move-object v15, v9

    move-object/from16 v33, v15

    .line 218
    :goto_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-wide/from16 v48, v2

    .line 219
    const-string v2, "Title"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 220
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    :goto_e
    move-object/from16 v43, v9

    move-object/from16 v44, v15

    move-object/from16 v45, v33

    goto :goto_f

    .line 221
    :cond_f
    const-string v2, "Source"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 222
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    .line 223
    :cond_10
    const-string v2, "Copyright"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 224
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v33

    goto :goto_e

    .line 225
    :cond_11
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_e

    .line 226
    :goto_f
    invoke-static {v0, v13}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 227
    new-instance v42, Lyads/dj2;

    invoke-direct/range {v42 .. v47}, Lyads/dj2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-wide/from16 v58, v7

    move/from16 v60, v12

    move-object/from16 v7, v36

    move-object/from16 v33, v42

    :goto_10
    move-wide/from16 v13, v48

    :goto_11
    const/16 v39, 0x0

    move-object/from16 v48, v6

    goto/16 :goto_8f

    :cond_12
    move-object/from16 v9, v43

    move-object/from16 v15, v44

    move-object/from16 v33, v45

    move-wide/from16 v2, v48

    goto :goto_d

    :cond_13
    move-wide/from16 v48, v2

    .line 228
    const-string v2, "UTCTiming"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v13, "value"

    const-string v3, "schemeIdUri"

    if-eqz v2, :cond_14

    .line 229
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 230
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 231
    new-instance v9, Lyads/hb3;

    invoke-direct {v9, v2, v3}, Lyads/hb3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-wide/from16 v58, v7

    move-object/from16 v34, v9

    :goto_12
    move/from16 v60, v12

    move-object/from16 v7, v36

    goto :goto_10

    .line 232
    :cond_14
    const-string v2, "Location"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    .line 234
    invoke-static {v2, v3}, Lyads/oa3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v35

    move-object/from16 v51, v1

    move-wide/from16 v58, v7

    goto :goto_12

    .line 235
    :cond_15
    const-string v2, "ServiceDescription"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    if-eqz v40, :cond_1e

    const v40, -0x800001

    move/from16 v3, v40

    move v9, v3

    move-wide/from16 v42, v48

    move-wide/from16 v44, v42

    move-wide/from16 v46, v44

    .line 236
    :goto_13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 237
    const-string v13, "Latency"

    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const-string v15, "max"

    const-string v14, "min"

    if-eqz v13, :cond_1a

    .line 238
    const-string v13, "target"

    move-object/from16 v51, v1

    const/4 v1, 0x0

    .line 239
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    move-wide/from16 v46, v48

    goto :goto_14

    .line 240
    :cond_16
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v42

    move-wide/from16 v46, v42

    .line 241
    :goto_14
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-wide/from16 v42, v48

    goto :goto_15

    .line 242
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v42, v13

    .line 243
    :goto_15
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    move-wide/from16 v44, v48

    goto :goto_16

    .line 244
    :cond_18
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    move-wide/from16 v44, v13

    :cond_19
    :goto_16
    move/from16 v59, v3

    move/from16 v60, v9

    move-wide/from16 v55, v42

    move-wide/from16 v57, v44

    move-wide/from16 v53, v46

    goto :goto_18

    :cond_1a
    move-object/from16 v51, v1

    const/4 v1, 0x0

    .line 245
    const-string v13, "PlaybackRate"

    invoke-static {v0, v13}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_19

    .line 246
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    move/from16 v3, v40

    goto :goto_17

    .line 247
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 248
    :goto_17
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    move/from16 v9, v40

    goto :goto_16

    .line 249
    :cond_1c
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move v9, v1

    goto :goto_16

    .line 250
    :goto_18
    invoke-static {v0, v2}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 251
    new-instance v52, Lyads/zx2;

    invoke-direct/range {v52 .. v60}, Lyads/zx2;-><init>(JJJFF)V

    move-wide/from16 v58, v7

    move/from16 v60, v12

    move-object/from16 v7, v36

    move-wide/from16 v13, v48

    move-object/from16 v37, v52

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v1, v51

    move-wide/from16 v46, v53

    move-wide/from16 v42, v55

    move-wide/from16 v44, v57

    move/from16 v3, v59

    move/from16 v9, v60

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v51, v1

    .line 252
    const-string v14, "Period"

    invoke-static {v0, v14}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c0

    if-nez v32, :cond_c0

    .line 253
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    move-object v1, v6

    goto :goto_19

    :cond_1f
    move-object/from16 v1, v51

    .line 254
    :goto_19
    const-string v2, "id"

    move-object/from16 v40, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    .line 255
    const-string v3, "start"

    invoke-static {v0, v3, v7, v8}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v44

    cmp-long v3, v17, v48

    if-eqz v3, :cond_20

    add-long v46, v17, v44

    goto :goto_1a

    :cond_20
    move-wide/from16 v46, v48

    .line 256
    :goto_1a
    const-string v3, "duration"

    move-wide/from16 v52, v4

    move-wide/from16 v4, v48

    invoke-static {v0, v3, v4, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    move-object/from16 v42, v14

    .line 257
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v54, v13

    .line 258
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v55, v13

    .line 259
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v3

    move-wide/from16 v61, v4

    move-wide/from16 v3, v52

    const/16 v56, 0x0

    const/16 v57, 0x0

    .line 260
    :goto_1b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 261
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    if-nez v57, :cond_21

    .line 262
    invoke-static {v0, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v3

    const/16 v57, 0x1

    .line 263
    :cond_21
    invoke-static {v0, v1, v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v59, v48

    move-object/from16 v48, v6

    move-wide/from16 v5, v59

    move-object/from16 v63, v1

    move-wide/from16 v68, v3

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v65, v13

    move-object/from16 v100, v15

    move-object/from16 v142, v40

    move-object/from16 v1, v42

    move-wide/from16 v3, v46

    move-object/from16 v47, v55

    move-object/from16 v141, v58

    const/16 v39, 0x0

    move-object v15, v2

    move-wide/from16 v58, v7

    move-object/from16 v46, v14

    move-object/from16 v40, v36

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_8b

    .line 264
    :cond_22
    const-string v5, "AdaptationSet"

    invoke-static {v0, v5}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    const-string v64, ""

    move-object/from16 v65, v13

    const-string v13, "SegmentTemplate"

    move-object/from16 v66, v14

    const-string v14, "SegmentList"

    move-object/from16 v67, v13

    const-string v13, "SegmentBase"

    if-eqz v63, :cond_a9

    .line 265
    invoke-virtual/range {v65 .. v65}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v63

    if-nez v63, :cond_23

    move-object/from16 v63, v1

    move-object/from16 v1, v65

    :goto_1c
    move-wide/from16 v68, v3

    const/4 v3, 0x0

    goto :goto_1d

    :cond_23
    move-object/from16 v63, v1

    goto :goto_1c

    .line 266
    :goto_1d
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    const/16 v71, -0x1

    goto :goto_1e

    .line 267
    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move/from16 v71, v4

    .line 268
    :goto_1e
    const-string v4, "contentType"

    move-object/from16 v72, v5

    const/4 v3, 0x0

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 269
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move/from16 v73, v3

    const-string v3, "text"

    const/16 v74, 0x3

    move-object/from16 v75, v6

    const-string v6, "video"

    move-wide/from16 v76, v7

    const-string v7, "audio"

    if-eqz v73, :cond_25

    goto :goto_1f

    .line 270
    :cond_25
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    if-eqz v73, :cond_26

    const/4 v5, 0x1

    goto :goto_20

    .line 271
    :cond_26
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v73

    if-eqz v73, :cond_27

    const/4 v5, 0x2

    goto :goto_20

    .line 272
    :cond_27
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    move/from16 v5, v74

    goto :goto_20

    :cond_28
    :goto_1f
    const/4 v5, -0x1

    .line 273
    :goto_20
    const-string v8, "mimeType"

    move/from16 v78, v5

    const/4 v5, 0x0

    invoke-interface {v0, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v79

    move-wide/from16 v80, v10

    .line 274
    const-string v10, "codecs"

    invoke-interface {v0, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    .line 275
    const-string v11, "width"

    invoke-interface {v0, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_29

    const/16 v83, -0x1

    :goto_21
    move-object/from16 v84, v14

    goto :goto_22

    .line 276
    :cond_29
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move/from16 v83, v50

    goto :goto_21

    .line 277
    :goto_22
    const-string v14, "height"

    invoke-interface {v0, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_2a

    const/16 v85, -0x1

    :goto_23
    move-object/from16 v86, v13

    goto :goto_24

    .line 278
    :cond_2a
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move/from16 v85, v50

    goto :goto_23

    .line 279
    :goto_24
    const-string v13, "frameRate"

    move-object/from16 v87, v14

    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2c

    .line 280
    sget-object v5, Lyads/e30;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 281
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_2c

    const/4 v14, 0x1

    .line 282
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v88

    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v88, v13

    const/4 v13, 0x2

    .line 283
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2b

    int-to-float v13, v14

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v13, v5

    goto :goto_25

    :cond_2b
    int-to-float v13, v14

    goto :goto_25

    :cond_2c
    move-object/from16 v88, v13

    const/high16 v13, -0x40800000    # -1.0f

    .line 286
    :goto_25
    const-string v5, "audioSamplingRate"

    const/4 v14, 0x0

    .line 287
    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2d

    const/16 v89, -0x1

    goto :goto_26

    .line 288
    :cond_2d
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v89, v5

    .line 289
    :goto_26
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v90, v5

    .line 290
    const-string v5, "label"

    invoke-interface {v0, v14, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 291
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v91, v13

    .line 292
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v92, v13

    .line 293
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v93, v5

    .line 294
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v11

    .line 295
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v10

    .line 296
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v96, v8

    .line 297
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v97, v8

    .line 298
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v98, v2

    move-object/from16 v100, v11

    move-object/from16 v102, v56

    move-wide/from16 v103, v61

    move/from16 v101, v78

    move-object/from16 v2, v90

    const/16 v90, 0x0

    const/16 v99, 0x0

    const/16 v105, -0x1

    move-object/from16 v78, v10

    move-wide/from16 v10, v68

    .line 299
    :goto_27
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 300
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v106

    if-eqz v106, :cond_2f

    if-nez v99, :cond_2e

    .line 301
    invoke-static {v0, v10, v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v99, 0x1

    :cond_2e
    move-wide/from16 v106, v10

    .line 302
    invoke-static {v0, v1, v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-wide/from16 v11, v80

    move-object/from16 v9, v84

    move-object/from16 v10, v86

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v3, v93

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    const/4 v14, 0x2

    const/16 v70, -0x1

    move-object v13, v2

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v15, v72

    move-object/from16 v2, v92

    move/from16 v72, v101

    move-wide/from16 v160, v106

    move-object/from16 v106, v1

    move-object/from16 v107, v8

    move-object/from16 v1, v97

    move-wide/from16 v7, v160

    goto/16 :goto_69

    :cond_2f
    move-object/from16 v106, v1

    .line 303
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 304
    invoke-static {v0}, Lyads/e30;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-object/from16 v107, v8

    .line 305
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_30

    .line 306
    move-object/from16 v90, v8

    check-cast v90, Ljava/lang/String;

    .line 307
    :cond_30
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_31

    .line 308
    check-cast v1, Lyads/jk0;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move-wide v7, v10

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-wide/from16 v11, v80

    move-object/from16 v9, v84

    move-object/from16 v10, v86

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v3, v93

    move-object/from16 v117, v94

    move-object/from16 v1, v97

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    const/4 v14, 0x2

    const/16 v70, -0x1

    move-object v13, v2

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v15, v72

    move-object/from16 v2, v92

    move/from16 v72, v101

    goto/16 :goto_69

    :cond_32
    move-object/from16 v107, v8

    .line 309
    const-string v1, "ContentComponent"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x0

    .line 310
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_33

    move-object v2, v8

    goto :goto_28

    :cond_33
    if-nez v8, :cond_34

    goto :goto_28

    .line 311
    :cond_34
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    .line 312
    :goto_28
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 313
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_2a

    .line 314
    :cond_35
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    move-object/from16 v70, v2

    move/from16 v8, v101

    const/4 v1, 0x1

    :goto_29
    const/4 v2, -0x1

    goto :goto_2b

    .line 315
    :cond_36
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    move-object/from16 v70, v2

    move/from16 v8, v101

    const/4 v1, 0x2

    goto :goto_29

    .line 316
    :cond_37
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v70, v2

    move/from16 v1, v74

    move/from16 v8, v101

    goto :goto_29

    :cond_38
    :goto_2a
    move-object/from16 v70, v2

    move/from16 v8, v101

    const/4 v1, -0x1

    goto :goto_29

    :goto_2b
    if-ne v8, v2, :cond_39

    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move-wide v7, v10

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v13, v70

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-wide/from16 v11, v80

    move-object/from16 v9, v84

    move-object/from16 v10, v86

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v3, v93

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    const/4 v14, 0x2

    move/from16 v70, v2

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v15, v72

    move-object/from16 v2, v92

    move/from16 v72, v1

    move-object/from16 v1, v97

    goto/16 :goto_69

    :cond_39
    if-ne v1, v2, :cond_3a

    goto :goto_2c

    :cond_3a
    if-ne v8, v1, :cond_3b

    :goto_2c
    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v13, v70

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-object/from16 v9, v84

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v3, v93

    move-object/from16 v117, v94

    move-object/from16 v1, v97

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    const/4 v14, 0x2

    move/from16 v70, v2

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v15, v72

    move-object/from16 v2, v92

    :goto_2d
    move/from16 v72, v8

    move-wide v7, v10

    move-wide/from16 v11, v80

    move-object/from16 v10, v86

    goto/16 :goto_69

    .line 317
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 318
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3d
    move-object v1, v2

    move/from16 v8, v101

    .line 319
    const-string v2, "Role"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 320
    const-string v2, "Role"

    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2e
    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v140, v72

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-object/from16 v9, v84

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v2, v92

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    move-wide/from16 v72, v103

    const/4 v14, 0x2

    const/16 v70, -0x1

    move-object v13, v1

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v1, v97

    move v15, v8

    move-wide v7, v10

    move-wide/from16 v11, v80

    move-object/from16 v10, v86

    goto/16 :goto_68

    .line 321
    :cond_3e
    const-string v2, "AudioChannelConfiguration"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 322
    invoke-static {v0}, Lyads/e30;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v105, v2

    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-object/from16 v9, v84

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v2, v92

    move-object/from16 v3, v93

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v75, v100

    const/4 v14, 0x2

    const/16 v70, -0x1

    move-object v13, v1

    move-object/from16 v98, v4

    move-object/from16 v100, v15

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-object/from16 v15, v72

    move-object/from16 v1, v97

    goto/16 :goto_2d

    .line 323
    :cond_3f
    const-string v2, "Accessibility"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 324
    const-string v2, "Accessibility"

    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2e

    .line 325
    :cond_40
    const-string v2, "EssentialProperty"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v101

    if-eqz v101, :cond_41

    .line 326
    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v2

    move-object/from16 v101, v1

    move-object/from16 v1, v100

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    move-object/from16 v100, v15

    :goto_2f
    move-object/from16 v142, v40

    move-wide/from16 v5, v48

    move-object/from16 v141, v58

    move-object/from16 v140, v72

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-object/from16 v9, v84

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v2, v92

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v13, v101

    move-wide/from16 v72, v103

    const/4 v14, 0x2

    const/16 v70, -0x1

    move-object/from16 v75, v1

    move-object/from16 v98, v4

    move v15, v8

    move-wide v7, v10

    move-object/from16 v40, v36

    move-object/from16 v4, v67

    move-wide/from16 v11, v80

    move-object/from16 v10, v86

    move-object/from16 v1, v97

    goto/16 :goto_68

    :cond_41
    move-object/from16 v101, v1

    move-object/from16 v1, v100

    move-object/from16 v100, v15

    .line 327
    const-string v15, "SupplementalProperty"

    invoke-static {v0, v15}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    if-eqz v108, :cond_42

    .line 328
    invoke-static {v0, v15}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v2

    move-object/from16 v15, v78

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v108, v3

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move-object/from16 v130, v7

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v111, v13

    move-object/from16 v109, v14

    goto :goto_2f

    :cond_42
    move-object/from16 v108, v78

    move-object/from16 v78, v2

    move-object/from16 v2, v108

    move-object/from16 v108, v3

    .line 329
    const-string v3, "Representation"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    move-object/from16 v109, v14

    const-string v14, "InbandEventStream"

    if-eqz v3, :cond_8f

    .line 330
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    move-object/from16 v3, v98

    move-object/from16 v98, v4

    move-object v4, v3

    move-object/from16 v3, v107

    :goto_30
    move-object/from16 v110, v5

    move-object/from16 v111, v13

    const/4 v5, 0x0

    goto :goto_31

    :cond_43
    move-object/from16 v3, v98

    move-object/from16 v98, v4

    move-object v4, v3

    move-object/from16 v3, v106

    goto :goto_30

    .line 331
    :goto_31
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v112, v4

    .line 332
    const-string v4, "bandwidth"

    .line 333
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_44

    move-object/from16 v4, v96

    const/16 v96, -0x1

    goto :goto_32

    .line 334
    :cond_44
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v160, v96

    move/from16 v96, v4

    move-object/from16 v4, v160

    .line 335
    :goto_32
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v113, v95

    move-object/from16 v95, v4

    move-object/from16 v4, v113

    if-nez v50, :cond_45

    move-object/from16 v113, v79

    goto :goto_33

    :cond_45
    move-object/from16 v113, v50

    .line 336
    :goto_33
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v114, v4

    move-object/from16 v4, v94

    if-nez v50, :cond_46

    move-object/from16 v94, v82

    goto :goto_34

    :cond_46
    move-object/from16 v94, v50

    .line 337
    :goto_34
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_47

    move-object/from16 v115, v87

    move-object/from16 v87, v13

    move-object/from16 v13, v115

    move/from16 v115, v83

    goto :goto_35

    .line 338
    :cond_47
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move-object/from16 v115, v87

    move-object/from16 v87, v13

    move-object/from16 v13, v115

    move/from16 v115, v50

    .line 339
    :goto_35
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_48

    move-object/from16 v116, v13

    move-object/from16 v13, v88

    move/from16 v88, v85

    :goto_36
    move-object/from16 v117, v4

    goto :goto_37

    .line 340
    :cond_48
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v50

    move-object/from16 v116, v13

    move-object/from16 v13, v88

    move/from16 v88, v50

    goto :goto_36

    .line 341
    :goto_37
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4a

    .line 342
    sget-object v5, Lyads/e30;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v5, 0x1

    .line 344
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v118

    invoke-static/range {v118 .. v118}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v118, v6

    const/4 v6, 0x2

    .line 345
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 346
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v73

    if-nez v73, :cond_49

    int-to-float v5, v5

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    goto :goto_38

    :cond_49
    int-to-float v5, v5

    goto :goto_38

    :cond_4a
    move-object/from16 v118, v6

    const/4 v6, 0x2

    move/from16 v5, v91

    .line 348
    :goto_38
    const-string v4, "audioSamplingRate"

    const/4 v6, 0x0

    .line 349
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    move/from16 v4, v89

    goto :goto_39

    .line 350
    :cond_4b
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 351
    :goto_39
    new-instance v124, Ljava/util/ArrayList;

    invoke-direct/range {v124 .. v124}, Ljava/util/ArrayList;-><init>()V

    .line 352
    new-instance v125, Ljava/util/ArrayList;

    invoke-direct/range {v125 .. v125}, Ljava/util/ArrayList;-><init>()V

    .line 353
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v128, v13

    .line 354
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v127, v13

    .line 355
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v122, v1

    move-object/from16 v123, v2

    move-object/from16 v126, v6

    move-object/from16 v130, v7

    move-wide v6, v10

    move-object/from16 v121, v102

    move-wide/from16 v1, v103

    move/from16 v129, v105

    const/16 v119, 0x0

    const/16 v120, 0x0

    .line 356
    :goto_3a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 357
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v131

    if-eqz v131, :cond_4d

    if-nez v119, :cond_4c

    .line 358
    invoke-static {v0, v6, v7}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const/16 v119, 0x1

    :cond_4c
    move/from16 v131, v4

    .line 359
    invoke-static {v0, v3, v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_3b
    move/from16 v137, v5

    move/from16 v133, v8

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v142, v40

    move-object/from16 v141, v58

    move-object/from16 v149, v67

    move-object/from16 v140, v72

    move-wide/from16 v58, v76

    move-object/from16 v9, v78

    move-object/from16 v143, v84

    move-object/from16 v144, v86

    move/from16 v136, v96

    move-object/from16 v134, v97

    move-object/from16 v135, v101

    move-object/from16 v146, v112

    move-object/from16 v147, v118

    move-object/from16 v78, v123

    move-object/from16 v148, v130

    move/from16 v138, v131

    move-wide/from16 v72, v1

    move-object/from16 v86, v3

    :goto_3c
    move-wide v7, v6

    move-object/from16 v40, v36

    move-wide/from16 v76, v46

    move-wide/from16 v5, v48

    move-object/from16 v48, v75

    move-object/from16 v96, v95

    move-object/from16 v95, v114

    move-object/from16 v123, v120

    move-object/from16 v75, v122

    move-object/from16 v1, v126

    move-object/from16 v2, v127

    move-wide/from16 v46, v10

    move-object/from16 v36, v13

    move-object/from16 v49, v15

    move-wide/from16 v11, v80

    move-object/from16 v13, v124

    move-object/from16 v15, v125

    :goto_3d
    move/from16 v10, v129

    goto/16 :goto_40

    :cond_4d
    move/from16 v131, v4

    .line 360
    const-string v4, "AudioChannelConfiguration"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 361
    invoke-static {v0}, Lyads/e30;->b(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v129

    goto :goto_3b

    :cond_4e
    move-object/from16 v4, v86

    .line 362
    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v86

    if-eqz v86, :cond_4f

    move-object/from16 v86, v3

    .line 363
    move-object/from16 v3, v121

    check-cast v3, Lyads/gx2;

    invoke-static {v0, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v121

    move-object/from16 v144, v4

    move/from16 v137, v5

    move/from16 v133, v8

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object/from16 v142, v40

    move-object/from16 v141, v58

    move-object/from16 v149, v67

    move-object/from16 v140, v72

    move-wide/from16 v58, v76

    move-object/from16 v9, v78

    move-object/from16 v143, v84

    move/from16 v136, v96

    move-object/from16 v134, v97

    move-object/from16 v135, v101

    move-object/from16 v146, v112

    move-object/from16 v147, v118

    move-object/from16 v78, v123

    move-object/from16 v148, v130

    move/from16 v138, v131

    move-wide/from16 v72, v1

    goto :goto_3c

    :cond_4f
    move-object/from16 v86, v3

    move-object/from16 v3, v84

    .line 364
    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v84

    if-eqz v84, :cond_50

    move/from16 v84, v8

    move-object/from16 v132, v9

    .line 365
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 366
    move-object/from16 v1, v121

    check-cast v1, Lyads/dx2;

    move-object/from16 v143, v3

    move-object/from16 v144, v4

    move/from16 v137, v5

    move-object/from16 v142, v40

    move-wide/from16 v2, v46

    move-wide/from16 v4, v48

    move-object/from16 v141, v58

    move-object/from16 v140, v72

    move-object/from16 v48, v75

    move-wide/from16 v58, v76

    move-object/from16 v145, v78

    move/from16 v133, v84

    move/from16 v136, v96

    move-object/from16 v134, v97

    move-object/from16 v135, v101

    move-object/from16 v146, v112

    move-object/from16 v147, v118

    move-object/from16 v75, v122

    move-object/from16 v78, v123

    move-object/from16 v139, v126

    move-object/from16 v148, v130

    move/from16 v138, v131

    move-wide/from16 v46, v10

    move-object/from16 v49, v15

    move-object/from16 v40, v36

    move-wide/from16 v10, v80

    move-object/from16 v96, v95

    move-object/from16 v95, v114

    move-object/from16 v15, v125

    move-object/from16 v36, v13

    move-object/from16 v13, v124

    .line 367
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v121

    move-wide/from16 v72, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v1, v72

    move-wide/from16 v72, v8

    move-wide v7, v1

    move-wide/from16 v76, v3

    move/from16 v60, v12

    move-object/from16 v149, v67

    move-object/from16 v123, v120

    move-object/from16 v2, v127

    move-object/from16 v1, v139

    move-object/from16 v9, v145

    move-wide v11, v10

    goto/16 :goto_3d

    :cond_50
    move-object/from16 v143, v3

    move-object/from16 v144, v4

    move/from16 v137, v5

    move/from16 v133, v8

    move-object/from16 v132, v9

    move-object/from16 v142, v40

    move-wide/from16 v3, v46

    move-object/from16 v141, v58

    move-object/from16 v140, v72

    move-wide/from16 v58, v76

    move-object/from16 v145, v78

    move/from16 v136, v96

    move-object/from16 v134, v97

    move-object/from16 v135, v101

    move-object/from16 v146, v112

    move-object/from16 v147, v118

    move-object/from16 v78, v123

    move-object/from16 v139, v126

    move-object/from16 v148, v130

    move/from16 v138, v131

    move-wide/from16 v72, v6

    move-wide/from16 v46, v10

    move-object/from16 v40, v36

    move-wide/from16 v5, v48

    move-object/from16 v7, v67

    move-object/from16 v48, v75

    move-wide/from16 v10, v80

    move-object/from16 v96, v95

    move-object/from16 v95, v114

    move-object/from16 v75, v122

    move-object/from16 v36, v13

    move-object/from16 v49, v15

    move-object/from16 v13, v124

    move-object/from16 v15, v125

    .line 368
    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_51

    move-wide/from16 v80, v10

    .line 369
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 370
    move-object/from16 v1, v121

    check-cast v1, Lyads/ex2;

    move-object/from16 v149, v7

    move/from16 v60, v12

    move-wide/from16 v7, v72

    move-object/from16 v2, v78

    move-wide/from16 v11, v80

    .line 371
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v121

    move-wide/from16 v76, v3

    move-wide/from16 v72, v9

    :goto_3e
    move-object/from16 v123, v120

    move-object/from16 v2, v127

    move/from16 v10, v129

    move-object/from16 v1, v139

    move-object/from16 v9, v145

    goto/16 :goto_40

    :cond_51
    move-object/from16 v149, v7

    move/from16 v60, v12

    move-wide/from16 v7, v72

    move-wide v11, v10

    .line 372
    const-string v9, "ContentProtection"

    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_54

    .line 373
    invoke-static {v0}, Lyads/e30;->c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v9

    .line 374
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v10, :cond_52

    .line 375
    move-object/from16 v120, v10

    check-cast v120, Ljava/lang/String;

    .line 376
    :cond_52
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v9, :cond_53

    .line 377
    check-cast v9, Lyads/jk0;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-wide/from16 v72, v1

    move-wide/from16 v76, v3

    goto :goto_3e

    .line 378
    :cond_54
    invoke-static {v0, v14}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_55

    .line 379
    invoke-static {v0, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v72, v1

    move-object/from16 v2, v127

    move-object/from16 v1, v139

    move-object/from16 v9, v145

    goto :goto_3f

    :cond_55
    move-object/from16 v9, v145

    .line 380
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_56

    .line 381
    invoke-static {v0, v9}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v10

    move-wide/from16 v72, v1

    move-object/from16 v1, v139

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v127

    goto :goto_3f

    :cond_56
    move-wide/from16 v72, v1

    move-object/from16 v2, v49

    move-object/from16 v1, v139

    .line 382
    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_57

    .line 383
    invoke-static {v0, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v10

    move-object/from16 v49, v2

    move-object/from16 v2, v127

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_57
    move-object/from16 v49, v2

    move-object/from16 v2, v127

    .line 384
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3f
    move-wide/from16 v76, v3

    move-object/from16 v123, v120

    goto/16 :goto_3d

    .line 385
    :goto_40
    const-string v3, "Representation"

    invoke-static {v0, v3}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e

    .line 386
    invoke-static/range {v113 .. v113}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v148

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    if-nez v94, :cond_59

    :cond_58
    move-object/from16 v8, v113

    move-object/from16 v7, v147

    goto/16 :goto_47

    .line 387
    :cond_59
    sget v3, Lyads/ib3;->a:I

    .line 388
    invoke-static/range {v94 .. v94}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const/4 v3, 0x0

    .line 389
    new-array v7, v3, [Ljava/lang/String;

    goto :goto_41

    .line 390
    :cond_5a
    invoke-virtual/range {v94 .. v94}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v7, "(\\s*,\\s*)"

    const/4 v8, -0x1

    .line 391
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 392
    :goto_41
    array-length v3, v7

    const/4 v8, 0x0

    :goto_42
    if-ge v8, v3, :cond_58

    aget-object v9, v7, v8

    .line 393
    invoke-static {v9}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5b

    .line 394
    invoke-static {v9}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5b

    move-object v14, v9

    move-object/from16 v7, v147

    goto :goto_45

    :cond_5b
    add-int/lit8 v8, v8, 0x1

    goto :goto_42

    .line 395
    :cond_5c
    invoke-static/range {v113 .. v113}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v147

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    if-nez v94, :cond_5e

    :cond_5d
    move-object/from16 v8, v113

    goto/16 :goto_47

    .line 396
    :cond_5e
    sget v3, Lyads/ib3;->a:I

    .line 397
    invoke-static/range {v94 .. v94}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/4 v3, 0x0

    .line 398
    new-array v8, v3, [Ljava/lang/String;

    goto :goto_43

    .line 399
    :cond_5f
    invoke-virtual/range {v94 .. v94}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v8, "(\\s*,\\s*)"

    const/4 v9, -0x1

    .line 400
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 401
    :goto_43
    array-length v3, v8

    const/4 v9, 0x0

    :goto_44
    if-ge v9, v3, :cond_5d

    aget-object v14, v8, v9

    .line 402
    invoke-static {v14}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v49, v3

    if-eqz v14, :cond_60

    .line 403
    invoke-static {v14}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    :goto_45
    move-object v3, v14

    move-object/from16 v8, v113

    goto :goto_48

    :cond_60
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v49

    goto :goto_44

    .line 404
    :cond_61
    invoke-static/range {v113 .. v113}, Lyads/ht1;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_46

    .line 405
    :cond_62
    invoke-static/range {v113 .. v113}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "image"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    :goto_46
    move-object/from16 v3, v113

    move-object v8, v3

    goto :goto_48

    .line 406
    :cond_63
    const-string v3, "application/mp4"

    move-object/from16 v8, v113

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    .line 407
    invoke-static/range {v94 .. v94}, Lyads/ht1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 408
    const-string v9, "text/vtt"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_65

    const-string v3, "application/x-mp4-vtt"

    goto :goto_48

    :cond_64
    :goto_47
    const/4 v3, 0x0

    .line 409
    :cond_65
    :goto_48
    const-string v9, "audio/eac3"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/4 v3, 0x0

    .line 410
    :goto_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v3, v9, :cond_69

    .line 411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/wf0;

    .line 412
    iget-object v14, v9, Lyads/wf0;->a:Ljava/lang/String;

    move/from16 v49, v3

    .line 413
    const-string v3, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v9, Lyads/wf0;->b:Ljava/lang/String;

    move-wide/from16 v80, v5

    .line 414
    const-string v5, "JOC"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_4a

    :cond_66
    move-wide/from16 v80, v5

    .line 415
    :goto_4a
    const-string v3, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v3, v9, Lyads/wf0;->b:Ljava/lang/String;

    .line 416
    const-string v5, "ec+3"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    .line 417
    :cond_67
    const-string v3, "audio/eac3-joc"

    goto :goto_4b

    :cond_68
    add-int/lit8 v3, v49, 0x1

    move-wide/from16 v5, v80

    goto :goto_49

    :cond_69
    move-wide/from16 v80, v5

    .line 418
    const-string v3, "audio/eac3"

    .line 419
    :goto_4b
    const-string v5, "audio/eac3-joc"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    .line 420
    const-string v94, "ec+3"

    :cond_6a
    :goto_4c
    move-object/from16 v5, v94

    goto :goto_4d

    :cond_6b
    move-wide/from16 v80, v5

    goto :goto_4c

    :goto_4d
    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 421
    :goto_4e
    invoke-virtual/range {v110 .. v110}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-wide/from16 v112, v11

    const-string v11, "urn:mpeg:dash:role:2011"

    if-ge v6, v14, :cond_6f

    move-object/from16 v12, v110

    .line 422
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/wf0;

    move/from16 v49, v6

    .line 423
    iget-object v6, v14, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6e

    .line 424
    iget-object v6, v14, Lyads/wf0;->b:Ljava/lang/String;

    if-nez v6, :cond_6c

    goto :goto_4f

    .line 425
    :cond_6c
    const-string v11, "forced_subtitle"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6d

    const-string v11, "forced-subtitle"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6d

    :goto_4f
    const/4 v6, 0x0

    goto :goto_50

    :cond_6d
    const/4 v6, 0x2

    :goto_50
    or-int/2addr v6, v9

    move v9, v6

    :cond_6e
    add-int/lit8 v6, v49, 0x1

    move-object/from16 v110, v12

    move-wide/from16 v11, v112

    goto :goto_4e

    :cond_6f
    move-object/from16 v12, v110

    move-object/from16 v124, v13

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 426
    :goto_51
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_71

    .line 427
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wf0;

    move/from16 v49, v6

    .line 428
    iget-object v6, v13, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_70

    .line 429
    iget-object v6, v13, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v6}, Lyads/e30;->a(Ljava/lang/String;)I

    move-result v6

    or-int/2addr v6, v14

    move v14, v6

    :cond_70
    add-int/lit8 v6, v49, 0x1

    goto :goto_51

    :cond_71
    move-object/from16 v110, v12

    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 430
    :goto_52
    invoke-virtual/range {v111 .. v111}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_7a

    move-object/from16 v12, v111

    .line 431
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v49

    move/from16 v67, v6

    move-object/from16 v6, v49

    check-cast v6, Lyads/wf0;

    move/from16 v49, v13

    .line 432
    iget-object v13, v6, Lyads/wf0;->a:Ljava/lang/String;

    invoke-static {v11, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_72

    .line 433
    iget-object v6, v6, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v6}, Lyads/e30;->a(Ljava/lang/String;)I

    move-result v6

    or-int v6, v49, v6

    move v13, v6

    move-object/from16 v72, v11

    goto/16 :goto_57

    .line 434
    :cond_72
    iget-object v13, v6, Lyads/wf0;->a:Ljava/lang/String;

    move-object/from16 v72, v11

    const-string v11, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-static {v11, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_79

    .line 435
    iget-object v6, v6, Lyads/wf0;->b:Ljava/lang/String;

    if-nez v6, :cond_73

    goto :goto_55

    .line 436
    :cond_73
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    :goto_53
    :pswitch_0
    const/4 v6, -0x1

    goto :goto_54

    :pswitch_1
    const-string v11, "6"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_74

    goto :goto_53

    :cond_74
    const/4 v6, 0x4

    goto :goto_54

    :pswitch_2
    const-string v11, "4"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto :goto_53

    :cond_75
    move/from16 v6, v74

    goto :goto_54

    :pswitch_3
    const-string v11, "3"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_76

    goto :goto_53

    :cond_76
    const/4 v6, 0x2

    goto :goto_54

    :pswitch_4
    const-string v11, "2"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_77

    goto :goto_53

    :cond_77
    const/4 v6, 0x1

    goto :goto_54

    :pswitch_5
    const-string v11, "1"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_78

    goto :goto_53

    :cond_78
    const/4 v6, 0x0

    :goto_54
    packed-switch v6, :pswitch_data_1

    :goto_55
    const/4 v6, 0x0

    goto :goto_56

    :pswitch_6
    const/4 v6, 0x1

    goto :goto_56

    :pswitch_7
    const/16 v6, 0x8

    goto :goto_56

    :pswitch_8
    const/4 v6, 0x4

    goto :goto_56

    :pswitch_9
    const/16 v6, 0x800

    goto :goto_56

    :pswitch_a
    const/16 v6, 0x200

    :goto_56
    or-int v6, v49, v6

    move v13, v6

    goto :goto_57

    :cond_79
    move/from16 v13, v49

    :goto_57
    add-int/lit8 v6, v67, 0x1

    move-object/from16 v111, v12

    move-object/from16 v11, v72

    goto/16 :goto_52

    :cond_7a
    move/from16 v49, v13

    move-object/from16 v12, v111

    or-int v6, v14, v49

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 437
    :goto_58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v11, v14, :cond_7c

    .line 438
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/wf0;

    .line 439
    iget-object v14, v14, Lyads/wf0;->a:Ljava/lang/String;

    move-object/from16 v126, v1

    const-string v1, "http://dashif.org/guidelines/trickmode"

    invoke-static {v1, v14}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/16 v1, 0x4000

    move v13, v1

    :cond_7b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v126

    goto :goto_58

    :cond_7c
    move-object/from16 v126, v1

    or-int v1, v6, v13

    const/4 v6, 0x0

    const/4 v11, 0x0

    .line 440
    :goto_59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_7e

    .line 441
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wf0;

    .line 442
    iget-object v13, v13, Lyads/wf0;->a:Ljava/lang/String;

    const-string v14, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v13}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7d

    const/16 v11, 0x4000

    :cond_7d
    add-int/lit8 v6, v6, 0x1

    goto :goto_59

    :cond_7e
    or-int/2addr v1, v11

    .line 443
    new-instance v6, Lyads/lx0;

    invoke-direct {v6}, Lyads/lx0;-><init>()V

    move-object/from16 v11, v87

    .line 444
    iput-object v11, v6, Lyads/lx0;->a:Ljava/lang/String;

    .line 445
    iput-object v8, v6, Lyads/lx0;->j:Ljava/lang/String;

    .line 446
    iput-object v3, v6, Lyads/lx0;->k:Ljava/lang/String;

    .line 447
    iput-object v5, v6, Lyads/lx0;->h:Ljava/lang/String;

    move/from16 v5, v136

    .line 448
    iput v5, v6, Lyads/lx0;->g:I

    .line 449
    iput v9, v6, Lyads/lx0;->d:I

    .line 450
    iput v1, v6, Lyads/lx0;->e:I

    move-object/from16 v13, v135

    .line 451
    iput-object v13, v6, Lyads/lx0;->c:Ljava/lang/String;

    .line 452
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    move/from16 v1, v115

    .line 453
    iput v1, v6, Lyads/lx0;->p:I

    move/from16 v5, v88

    .line 454
    iput v5, v6, Lyads/lx0;->q:I

    move/from16 v3, v137

    .line 455
    iput v3, v6, Lyads/lx0;->r:F

    goto/16 :goto_5d

    :cond_7f
    move/from16 v5, v88

    move/from16 v1, v115

    .line 456
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_80

    .line 457
    iput v10, v6, Lyads/lx0;->x:I

    move/from16 v1, v138

    .line 458
    iput v1, v6, Lyads/lx0;->y:I

    goto/16 :goto_5d

    .line 459
    :cond_80
    invoke-static {v3}, Lyads/ht1;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_87

    .line 460
    const-string v1, "application/cea-608"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    const/4 v3, 0x0

    .line 461
    :goto_5a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_86

    .line 462
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wf0;

    .line 463
    iget-object v5, v1, Lyads/wf0;->a:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_82

    iget-object v5, v1, Lyads/wf0;->b:Ljava/lang/String;

    if-eqz v5, :cond_82

    .line 464
    sget-object v8, Lyads/e30;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 465
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_81

    const/4 v14, 0x1

    .line 466
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_5c

    .line 467
    :cond_81
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unable to parse CEA-608 channel number from: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lyads/wf0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MpdParser"

    invoke-static {v5, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_5a

    .line 468
    :cond_83
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    const/4 v3, 0x0

    .line 469
    :goto_5b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_86

    .line 470
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wf0;

    .line 471
    iget-object v5, v1, Lyads/wf0;->a:Ljava/lang/String;

    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    iget-object v5, v1, Lyads/wf0;->b:Ljava/lang/String;

    if-eqz v5, :cond_85

    .line 472
    sget-object v8, Lyads/e30;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 473
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-eqz v8, :cond_84

    const/4 v14, 0x1

    .line 474
    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_5c

    .line 475
    :cond_84
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unable to parse CEA-708 service block number from: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lyads/wf0;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "MpdParser"

    invoke-static {v5, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_86
    const/4 v3, -0x1

    .line 476
    :goto_5c
    iput v3, v6, Lyads/lx0;->C:I

    goto :goto_5d

    .line 477
    :cond_87
    invoke-static {v3}, Lyads/ht1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "image"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    .line 478
    iput v1, v6, Lyads/lx0;->p:I

    .line 479
    iput v5, v6, Lyads/lx0;->q:I

    .line 480
    :cond_88
    :goto_5d
    new-instance v1, Lyads/mx0;

    invoke-direct {v1, v6}, Lyads/mx0;-><init>(Lyads/lx0;)V

    if-eqz v121, :cond_89

    move-object/from16 v122, v121

    goto :goto_5e

    .line 481
    :cond_89
    new-instance v150, Lyads/gx2;

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const/16 v151, 0x0

    const-wide/16 v152, 0x1

    const-wide/16 v154, 0x0

    .line 482
    invoke-direct/range {v150 .. v159}, Lyads/gx2;-><init>(Lyads/pl2;JJJJ)V

    move-object/from16 v122, v150

    .line 483
    :goto_5e
    new-instance v119, Lyads/d30;

    .line 484
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8a

    move-object/from16 v121, v36

    :goto_5f
    move-object/from16 v120, v1

    move-object/from16 v127, v2

    move-object/from16 v125, v15

    goto :goto_60

    :cond_8a
    move-object/from16 v121, v86

    goto :goto_5f

    :goto_60
    invoke-direct/range {v119 .. v127}, Lyads/d30;-><init>(Lyads/mx0;Ljava/util/List;Lyads/hx2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v2, v119

    move-object/from16 v1, v120

    .line 485
    iget-object v1, v1, Lyads/mx0;->m:Ljava/lang/String;

    .line 486
    invoke-static {v1}, Lyads/ht1;->d(Ljava/lang/String;)I

    move-result v10

    move/from16 v15, v133

    const/4 v6, -0x1

    if-ne v15, v6, :cond_8b

    :goto_61
    move-object/from16 v1, v134

    goto :goto_63

    :cond_8b
    if-ne v10, v6, :cond_8c

    goto :goto_62

    :cond_8c
    if-ne v15, v10, :cond_8d

    :goto_62
    move v10, v15

    goto :goto_61

    .line 487
    :goto_63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v130, v4

    move/from16 v70, v6

    move-object/from16 v118, v7

    move/from16 v72, v10

    move-object/from16 v111, v12

    move-wide/from16 v7, v46

    move-wide/from16 v46, v76

    move-wide/from16 v5, v80

    move-object/from16 v2, v92

    move-object/from16 v3, v93

    move-wide/from16 v11, v112

    move-object/from16 v15, v140

    move-object/from16 v9, v143

    move-object/from16 v10, v144

    :goto_64
    move-object/from16 v4, v149

    :goto_65
    const/4 v14, 0x2

    goto/16 :goto_69

    .line 488
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8e
    move-object/from16 v126, v1

    move-object/from16 v127, v2

    move-wide/from16 v80, v5

    move-object/from16 v2, v113

    move-wide/from16 v112, v11

    move-wide v6, v7

    move/from16 v129, v10

    move-object/from16 v124, v13

    move-object/from16 v125, v15

    move-object/from16 v13, v36

    move-object/from16 v36, v40

    move-wide/from16 v10, v46

    move-object/from16 v15, v49

    move/from16 v12, v60

    move-object/from16 v122, v75

    move-wide/from16 v46, v76

    move-object/from16 v3, v86

    move-object/from16 v114, v95

    move-object/from16 v95, v96

    move-object/from16 v120, v123

    move/from16 v8, v133

    move-object/from16 v97, v134

    move-object/from16 v101, v135

    move/from16 v96, v136

    move/from16 v5, v137

    move/from16 v4, v138

    move-object/from16 v40, v142

    move-object/from16 v84, v143

    move-object/from16 v86, v144

    move-object/from16 v118, v147

    move-object/from16 v130, v148

    move-object/from16 v67, v149

    move-object/from16 v75, v48

    move-wide/from16 v76, v58

    move-object/from16 v123, v78

    move-wide/from16 v48, v80

    move-wide/from16 v80, v112

    move-object/from16 v58, v141

    move-object/from16 v112, v146

    move-object/from16 v113, v2

    move-object/from16 v78, v9

    move-wide/from16 v1, v72

    move-object/from16 v9, v132

    move-object/from16 v72, v140

    goto/16 :goto_3a

    :cond_8f
    move-object/from16 v78, v2

    move-object/from16 v110, v5

    move-object/from16 v118, v6

    move v15, v8

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object v12, v13

    move-object/from16 v142, v40

    move-object/from16 v141, v58

    move-object/from16 v149, v67

    move-object/from16 v140, v72

    move-wide/from16 v58, v76

    move-wide/from16 v112, v80

    move-object/from16 v143, v84

    move-object/from16 v116, v87

    move-object/from16 v128, v88

    move-object/from16 v117, v94

    move-object/from16 v146, v98

    move-object/from16 v13, v101

    const/4 v6, -0x1

    move-object/from16 v98, v4

    move-object v4, v7

    move-object/from16 v40, v36

    move-wide/from16 v76, v46

    move-wide/from16 v80, v48

    move-object/from16 v48, v75

    move-object/from16 v7, v86

    move-object/from16 v75, v1

    move-wide/from16 v46, v10

    .line 489
    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    .line 490
    move-object/from16 v1, v102

    check-cast v1, Lyads/gx2;

    invoke-static {v0, v1}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v102

    move-object/from16 v130, v4

    move/from16 v70, v6

    move-object v10, v7

    move-object/from16 v111, v12

    move/from16 v72, v15

    move-wide/from16 v7, v46

    move-wide/from16 v46, v76

    move-wide/from16 v5, v80

    move-object/from16 v2, v92

    move-object/from16 v3, v93

    move-object/from16 v1, v97

    move-wide/from16 v11, v112

    move-object/from16 v15, v140

    move-object/from16 v9, v143

    goto/16 :goto_64

    :cond_90
    move-object/from16 v1, v143

    .line 491
    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    move-wide/from16 v2, v103

    .line 492
    invoke-static {v0, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    .line 493
    check-cast v102, Lyads/dx2;

    move-object/from16 v143, v1

    move-object/from16 v130, v4

    move/from16 v70, v6

    move-object/from16 v144, v7

    move-wide/from16 v6, v46

    move-wide/from16 v2, v76

    move-wide/from16 v4, v80

    move-object/from16 v1, v102

    move-wide/from16 v10, v112

    .line 494
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v102

    move-wide v5, v4

    move-wide/from16 v103, v8

    move-object/from16 v111, v12

    move/from16 v72, v15

    move-wide/from16 v7, v46

    move-object/from16 v1, v97

    move-object/from16 v15, v140

    move-object/from16 v9, v143

    move-object/from16 v4, v149

    const/4 v14, 0x2

    move-wide/from16 v46, v2

    move-wide v11, v10

    move-object/from16 v2, v92

    move-object/from16 v3, v93

    move-object/from16 v10, v144

    goto/16 :goto_69

    :cond_91
    move-object/from16 v143, v1

    move-object/from16 v130, v4

    move/from16 v70, v6

    move-object/from16 v144, v7

    move-wide/from16 v5, v80

    move-wide/from16 v2, v103

    move-wide/from16 v10, v112

    move-object/from16 v1, v149

    .line 495
    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_92

    move-wide/from16 v80, v10

    .line 496
    invoke-static {v0, v2, v3}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 497
    check-cast v102, Lyads/ex2;

    move-object/from16 v67, v1

    move-object/from16 v111, v12

    move-wide/from16 v7, v46

    move-wide/from16 v3, v76

    move-object/from16 v2, v78

    move-wide/from16 v11, v80

    move-object/from16 v1, v102

    .line 498
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v102

    move-wide/from16 v46, v3

    move-wide/from16 v103, v9

    move/from16 v72, v15

    move-object/from16 v4, v67

    move-object/from16 v2, v92

    move-object/from16 v3, v93

    move-object/from16 v1, v97

    move-object/from16 v15, v140

    move-object/from16 v9, v143

    move-object/from16 v10, v144

    goto/16 :goto_65

    :cond_92
    move-object v4, v1

    move-object/from16 v111, v12

    move-wide/from16 v7, v46

    move-wide/from16 v46, v76

    move-object/from16 v1, v97

    move-object/from16 v9, v143

    move-wide v11, v10

    move-object/from16 v10, v144

    .line 499
    invoke-static {v0, v14}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v36

    if-eqz v36, :cond_93

    .line 500
    invoke-static {v0, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    move-result-object v14

    move-wide/from16 v72, v2

    move-object/from16 v2, v92

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x2

    goto :goto_68

    :cond_93
    move-wide/from16 v72, v2

    move-object/from16 v2, v92

    .line 501
    const-string v3, "Label"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_96

    move-object/from16 v3, v64

    .line 502
    :cond_94
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 503
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    move-object/from16 v36, v3

    const/4 v3, 0x4

    if-ne v14, v3, :cond_95

    .line 504
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_66

    .line 505
    :cond_95
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v3, v36

    .line 506
    :goto_66
    const-string v14, "Label"

    invoke-static {v0, v14}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_94

    move-wide/from16 v103, v72

    const/4 v14, 0x2

    :goto_67
    move/from16 v72, v15

    move-object/from16 v15, v140

    goto :goto_69

    .line 507
    :cond_96
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v14, 0x2

    if-ne v3, v14, :cond_97

    .line 508
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_97
    :goto_68
    move-wide/from16 v103, v72

    move-object/from16 v3, v93

    goto :goto_67

    .line 509
    :goto_69
    invoke-static {v0, v15}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v36

    if-eqz v36, :cond_a8

    .line 510
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    .line 511
    :goto_6a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_a7

    .line 512
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/d30;

    .line 513
    iget-object v9, v8, Lyads/d30;->a:Lyads/mx0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    new-instance v10, Lyads/lx0;

    invoke-direct {v10, v9}, Lyads/lx0;-><init>(Lyads/mx0;)V

    if-eqz v3, :cond_98

    .line 515
    iput-object v3, v10, Lyads/lx0;->b:Ljava/lang/String;

    .line 516
    :cond_98
    iget-object v9, v8, Lyads/d30;->d:Ljava/lang/String;

    if-nez v9, :cond_99

    move-object/from16 v9, v90

    .line 517
    :cond_99
    iget-object v13, v8, Lyads/d30;->e:Ljava/util/ArrayList;

    move-object/from16 v14, v109

    .line 518
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 519
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    move-object/from16 v97, v1

    if-nez v15, :cond_a4

    const/4 v15, 0x0

    .line 520
    :goto_6b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v15, v1, :cond_9b

    .line 521
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/jk0;

    move-object/from16 v36, v3

    .line 522
    sget-object v3, Lyads/jr;->c:Ljava/util/UUID;

    move-wide/from16 v80, v5

    iget-object v5, v1, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9a

    iget-object v1, v1, Lyads/jk0;->d:Ljava/lang/String;

    if-eqz v1, :cond_9a

    .line 523
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_6c

    :cond_9a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v36

    move-wide/from16 v5, v80

    goto :goto_6b

    :cond_9b
    move-object/from16 v36, v3

    move-wide/from16 v80, v5

    const/4 v1, 0x0

    :goto_6c
    if-nez v1, :cond_9d

    :cond_9c
    move/from16 v49, v7

    goto :goto_6f

    :cond_9d
    const/4 v3, 0x0

    .line 524
    :goto_6d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_9c

    .line 525
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/jk0;

    .line 526
    sget-object v6, Lyads/jr;->b:Ljava/util/UUID;

    iget-object v15, v5, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v6, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9e

    iget-object v6, v5, Lyads/jk0;->d:Ljava/lang/String;

    if-nez v6, :cond_9e

    .line 527
    new-instance v6, Lyads/jk0;

    sget-object v15, Lyads/jr;->c:Ljava/util/UUID;

    move/from16 v49, v7

    iget-object v7, v5, Lyads/jk0;->e:Ljava/lang/String;

    iget-object v5, v5, Lyads/jk0;->f:[B

    invoke-direct {v6, v15, v1, v7, v5}, Lyads/jk0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6e

    :cond_9e
    move/from16 v49, v7

    :goto_6e
    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v49

    goto :goto_6d

    .line 528
    :goto_6f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v41, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_70
    if-ltz v1, :cond_a3

    .line 529
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jk0;

    .line 530
    iget-object v5, v3, Lyads/jk0;->f:[B

    if-eqz v5, :cond_9f

    goto :goto_73

    :cond_9f
    const/4 v5, 0x0

    .line 531
    :goto_71
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_a2

    .line 532
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/jk0;

    .line 533
    iget-object v7, v6, Lyads/jk0;->f:[B

    if-eqz v7, :cond_a1

    .line 534
    iget-object v7, v3, Lyads/jk0;->f:[B

    if-eqz v7, :cond_a0

    goto :goto_72

    .line 535
    :cond_a0
    iget-object v7, v3, Lyads/jk0;->c:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Lyads/jk0;->a(Ljava/util/UUID;)Z

    move-result v6

    if-eqz v6, :cond_a1

    .line 536
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_73

    :cond_a1
    :goto_72
    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :cond_a2
    :goto_73
    add-int/lit8 v1, v1, -0x1

    goto :goto_70

    .line 537
    :cond_a3
    new-instance v1, Lyads/kk0;

    const/4 v3, 0x0

    .line 538
    new-array v5, v3, [Lyads/jk0;

    invoke-interface {v13, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lyads/jk0;

    invoke-direct {v1, v9, v3, v5}, Lyads/kk0;-><init>(Ljava/lang/String;Z[Lyads/jk0;)V

    .line 539
    iput-object v1, v10, Lyads/lx0;->n:Lyads/kk0;

    goto :goto_74

    :cond_a4
    move-object/from16 v36, v3

    move-wide/from16 v80, v5

    move/from16 v49, v7

    const/4 v3, 0x0

    .line 540
    :goto_74
    iget-object v1, v8, Lyads/d30;->f:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    iget-wide v5, v8, Lyads/d30;->g:J

    .line 543
    new-instance v7, Lyads/mx0;

    invoke-direct {v7, v10}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 544
    iget-object v9, v8, Lyads/d30;->b:Lyads/p51;

    iget-object v8, v8, Lyads/d30;->c:Lyads/hx2;

    .line 545
    instance-of v10, v8, Lyads/gx2;

    if-eqz v10, :cond_a5

    .line 546
    new-instance v82, Lyads/ko2;

    move-object/from16 v87, v8

    check-cast v87, Lyads/gx2;

    move-object/from16 v88, v1

    move-wide/from16 v83, v5

    move-object/from16 v85, v7

    move-object/from16 v86, v9

    invoke-direct/range {v82 .. v88}, Lyads/ko2;-><init>(JLyads/mx0;Lyads/p51;Lyads/gx2;Ljava/util/ArrayList;)V

    :goto_75
    move-object/from16 v1, v82

    goto :goto_76

    :cond_a5
    move-object/from16 v88, v1

    move-wide/from16 v83, v5

    move-object/from16 v85, v7

    move-object/from16 v86, v9

    .line 547
    instance-of v1, v8, Lyads/cx2;

    if-eqz v1, :cond_a6

    .line 548
    new-instance v82, Lyads/jo2;

    move-object/from16 v87, v8

    check-cast v87, Lyads/cx2;

    invoke-direct/range {v82 .. v88}, Lyads/jo2;-><init>(JLyads/mx0;Lyads/p51;Lyads/cx2;Ljava/util/ArrayList;)V

    goto :goto_75

    .line 549
    :goto_76
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v49, 0x1

    move-object/from16 v109, v14

    move-object/from16 v3, v36

    move-wide/from16 v5, v80

    move-object/from16 v1, v97

    goto/16 :goto_6a

    .line 550
    :cond_a6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    move-wide/from16 v80, v5

    const/4 v3, 0x0

    .line 551
    new-instance v70, Lyads/zb;

    move-object/from16 v73, v4

    move-object/from16 v76, v78

    move-object/from16 v74, v111

    invoke-direct/range {v70 .. v76}, Lyads/zb;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v66

    move-object/from16 v2, v70

    .line 552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v39, v3

    move-wide v10, v11

    move-wide/from16 v3, v46

    move-object/from16 v47, v55

    move-object/from16 v15, v146

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v46, v1

    goto/16 :goto_8a

    :cond_a8
    move-object/from16 v36, v3

    move-object/from16 v97, v1

    move-object/from16 v92, v2

    move-object/from16 v67, v4

    move-object/from16 v84, v9

    move-object/from16 v86, v10

    move-wide/from16 v80, v11

    move-object v2, v13

    move-object/from16 v93, v36

    move-object/from16 v36, v40

    move-wide/from16 v76, v58

    move/from16 v12, v60

    move/from16 v101, v72

    move-object/from16 v4, v98

    move-object/from16 v1, v106

    move-object/from16 v3, v108

    move-object/from16 v14, v109

    move-object/from16 v13, v111

    move-object/from16 v87, v116

    move-object/from16 v94, v117

    move-object/from16 v88, v128

    move-object/from16 v9, v132

    move-object/from16 v58, v141

    move-object/from16 v40, v142

    move-object/from16 v98, v146

    move-wide v10, v7

    move-object/from16 v72, v15

    move-object/from16 v15, v100

    move-object/from16 v8, v107

    move-object/from16 v7, v130

    move-object/from16 v100, v75

    move-object/from16 v75, v48

    move-wide/from16 v48, v5

    move-object/from16 v5, v110

    move-object/from16 v6, v118

    goto/16 :goto_27

    :cond_a9
    move-object/from16 v63, v1

    move-object/from16 v146, v2

    move-wide/from16 v68, v3

    move-object/from16 v132, v9

    move/from16 v60, v12

    move-object v9, v14

    move-object/from16 v100, v15

    move-object/from16 v142, v40

    move-wide/from16 v80, v48

    move-object/from16 v141, v58

    move-object/from16 v1, v66

    move-object/from16 v4, v67

    const/4 v3, 0x0

    move-object/from16 v48, v6

    move-wide/from16 v58, v7

    move-wide v11, v10

    move-object v10, v13

    move-object/from16 v40, v36

    .line 553
    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b7

    move-object/from16 v13, v142

    const/4 v5, 0x0

    .line 554
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_aa

    move-object/from16 v71, v64

    :goto_77
    move-object/from16 v14, v54

    goto :goto_78

    :cond_aa
    move-object/from16 v71, v2

    goto :goto_77

    .line 555
    :goto_78
    invoke-interface {v0, v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ab

    move-object/from16 v72, v64

    goto :goto_79

    :cond_ab
    move-object/from16 v72, v2

    .line 556
    :goto_79
    const-string v2, "timescale"

    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ac

    const-wide/16 v4, 0x1

    :goto_7a
    move-wide/from16 v77, v4

    goto :goto_7b

    .line 557
    :cond_ac
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_7a

    .line 558
    :goto_7b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 559
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x200

    invoke-direct {v5, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 560
    :goto_7c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 561
    const-string v4, "Event"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b4

    move-object/from16 v15, v146

    const/4 v6, 0x0

    .line 562
    invoke-interface {v0, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ad

    move-wide/from16 v7, v26

    :goto_7d
    move-object/from16 v4, v141

    goto :goto_7e

    .line 563
    :cond_ad
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7d

    .line 564
    :goto_7e
    invoke-interface {v0, v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_ae

    const-wide v73, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7f

    .line 565
    :cond_ae
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    move-wide/from16 v73, v9

    .line 566
    :goto_7f
    const-string v9, "presentationTime"

    .line 567
    invoke-interface {v0, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_af

    move-wide/from16 v9, v26

    goto :goto_80

    .line 568
    :cond_af
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_80
    const-wide/16 v75, 0x3e8

    .line 569
    invoke-static/range {v73 .. v78}, Lyads/ib3;->a(JJJ)J

    move-result-wide v66

    const-wide/32 v75, 0xf4240

    move-wide/from16 v73, v9

    .line 570
    invoke-static/range {v73 .. v78}, Lyads/ib3;->a(JJJ)J

    move-result-wide v9

    move-wide/from16 v78, v77

    .line 571
    const-string v3, "messageData"

    .line 572
    invoke-interface {v0, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b0

    const/4 v3, 0x0

    .line 573
    :cond_b0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 574
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v6

    .line 575
    sget-object v36, Lyads/bu;->c:Ljava/nio/charset/Charset;

    move-object/from16 v49, v1

    invoke-virtual/range {v36 .. v36}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 576
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 577
    :goto_81
    const-string v1, "Event"

    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b2

    .line 578
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :goto_82
    move-object/from16 v36, v3

    :cond_b1
    :goto_83
    move-object/from16 v141, v4

    move-object/from16 v54, v5

    goto/16 :goto_85

    .line 579
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_82

    .line 580
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_82

    .line 581
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_82

    .line 582
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_82

    .line 583
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_82

    .line 584
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_82

    .line 585
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_82

    .line 586
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v3

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_83

    :pswitch_13
    move-object/from16 v36, v3

    .line 587
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v1, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v3, 0x0

    .line 588
    :goto_84
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    if-ge v3, v1, :cond_b1

    .line 589
    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v141, v4

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v54, v5

    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    .line 590
    invoke-interface {v6, v1, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v54

    move-object/from16 v4, v141

    goto :goto_84

    :pswitch_14
    move-object/from16 v36, v3

    move-object/from16 v141, v4

    move-object/from16 v54, v5

    .line 591
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_85

    :pswitch_15
    move-object/from16 v36, v3

    move-object/from16 v141, v4

    move-object/from16 v54, v5

    .line 592
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-interface {v6, v3, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 593
    :goto_85
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-object/from16 v3, v36

    move-object/from16 v5, v54

    move-object/from16 v4, v141

    goto/16 :goto_81

    :cond_b2
    move-object/from16 v36, v3

    move-object/from16 v141, v4

    move-object/from16 v54, v5

    .line 594
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 595
    invoke-virtual/range {v54 .. v54}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 596
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v36, :cond_b3

    :goto_86
    move-object/from16 v77, v1

    goto :goto_87

    .line 597
    :cond_b3
    invoke-static/range {v36 .. v36}, Lyads/ib3;->c(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_86

    .line 598
    :goto_87
    new-instance v70, Lyads/wm0;

    move-wide/from16 v75, v7

    move-wide/from16 v73, v66

    invoke-direct/range {v70 .. v77}, Lyads/wm0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    move-object/from16 v4, v70

    move-object/from16 v1, v71

    move-object/from16 v5, v72

    .line 599
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 600
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_b4
    move-object/from16 v49, v1

    move-object/from16 v54, v5

    move-object/from16 v1, v71

    move-object/from16 v5, v72

    move-wide/from16 v78, v77

    move-object/from16 v15, v146

    .line 601
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 602
    :goto_88
    const-string v3, "EventStream"

    invoke-static {v0, v3}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b6

    .line 603
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [J

    .line 604
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Lyads/wm0;

    const/4 v6, 0x0

    .line 605
    :goto_89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_b5

    .line 606
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 607
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v3, v6

    .line 608
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lyads/wm0;

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_89

    .line 609
    :cond_b5
    new-instance v2, Lyads/an0;

    invoke-direct {v2, v1, v5, v3, v4}, Lyads/an0;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lyads/wm0;)V

    move-object/from16 v3, v55

    .line 610
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v46

    move-object/from16 v47, v3

    move-wide v3, v5

    move-wide v10, v11

    move-object/from16 v142, v13

    move-object/from16 v54, v14

    move-object/from16 v46, v49

    move-wide/from16 v5, v80

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    goto/16 :goto_8a

    :cond_b6
    move-object/from16 v71, v1

    move-object/from16 v72, v5

    move-object/from16 v146, v15

    move-object/from16 v1, v49

    move-object/from16 v5, v54

    move-wide/from16 v77, v78

    const/4 v3, 0x0

    goto/16 :goto_7c

    :cond_b7
    move-object/from16 v49, v1

    move-object/from16 v14, v54

    move-object/from16 v3, v55

    move-object/from16 v13, v142

    move-object/from16 v15, v146

    .line 611
    invoke-static {v0, v10}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    const/4 v5, 0x0

    .line 612
    invoke-static {v0, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;

    move-result-object v56

    move-wide/from16 v5, v46

    move-object/from16 v47, v3

    move-wide v3, v5

    move-wide v10, v11

    move-object/from16 v142, v13

    move-object/from16 v54, v14

    move-object/from16 v1, v42

    move-object/from16 v46, v49

    move-wide/from16 v5, v80

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    goto/16 :goto_8b

    .line 613
    :cond_b8
    invoke-static {v0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b9

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 614
    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-wide v4, v1

    const/4 v1, 0x0

    move-wide/from16 v6, v46

    move-object/from16 v47, v3

    move-wide v2, v6

    move-wide v10, v11

    move-object/from16 v142, v13

    move-object/from16 v54, v14

    move-object/from16 v46, v49

    move-wide/from16 v6, v68

    const/16 v39, 0x0

    move-wide v13, v4

    move-wide/from16 v4, v80

    .line 615
    invoke-static/range {v0 .. v11}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;

    move-result-object v56

    move-wide v5, v4

    move-wide v3, v2

    move-wide/from16 v61, v8

    :goto_8a
    move-object/from16 v1, v42

    goto :goto_8b

    :cond_b9
    move-wide/from16 v5, v46

    move-object/from16 v47, v3

    move-wide v2, v5

    move-wide v10, v11

    move-object/from16 v142, v13

    move-object/from16 v54, v14

    move-object/from16 v46, v49

    move-wide/from16 v5, v80

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v39, 0x0

    .line 616
    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ba

    move-wide v11, v10

    .line 617
    invoke-static {v0, v13, v14}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    .line 618
    sget-object v1, Lyads/p51;->c:Lyads/m51;

    move-wide v3, v2

    .line 619
    sget-object v2, Lyads/sm2;->f:Lyads/sm2;

    const/4 v1, 0x0

    move-wide/from16 v7, v68

    .line 620
    invoke-static/range {v0 .. v12}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;

    move-result-object v56

    move-wide v1, v9

    move-wide v10, v11

    move-wide/from16 v61, v1

    goto :goto_8a

    :cond_ba
    move-wide v3, v2

    .line 621
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    .line 622
    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;

    goto :goto_8a

    .line 623
    :cond_bb
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8a

    .line 624
    :goto_8b
    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_bf

    .line 625
    new-instance v42, Lyads/fc2;

    invoke-direct/range {v42 .. v47}, Lyads/fc2;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v1, v42

    .line 626
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 627
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 628
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyads/fc2;

    .line 629
    iget-wide v3, v2, Lyads/fc2;->b:J

    cmp-long v3, v3, v13

    if-nez v3, :cond_bd

    if-eqz v23, :cond_bc

    move-object/from16 v7, v40

    move-wide/from16 v4, v52

    const/16 v32, 0x1

    goto/16 :goto_8f

    .line 630
    :cond_bc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 632
    new-instance v1, Lyads/ob2;

    const/4 v3, 0x4

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-direct {v1, v0, v5, v14, v3}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 633
    throw v1

    .line 634
    :cond_bd
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-nez v1, :cond_be

    move-wide v3, v13

    :goto_8c
    move-object/from16 v7, v40

    goto :goto_8d

    .line 635
    :cond_be
    iget-wide v5, v2, Lyads/fc2;->b:J

    add-long/2addr v3, v5

    goto :goto_8c

    .line 636
    :goto_8d
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v58, v3

    :goto_8e
    move-wide/from16 v4, v52

    goto :goto_8f

    :cond_bf
    move-wide v7, v5

    move-object/from16 v6, v48

    move-wide/from16 v48, v7

    move-object/from16 v42, v1

    move-object v2, v15

    move-object/from16 v36, v40

    move-object/from16 v14, v46

    move-object/from16 v55, v47

    move-wide/from16 v7, v58

    move/from16 v12, v60

    move-object/from16 v1, v63

    move-object/from16 v13, v65

    move-object/from16 v15, v100

    move-object/from16 v9, v132

    move-object/from16 v58, v141

    move-object/from16 v40, v142

    move-wide/from16 v46, v3

    move-wide/from16 v3, v68

    goto/16 :goto_1b

    :cond_c0
    move-wide/from16 v52, v4

    move-wide/from16 v58, v7

    move/from16 v60, v12

    move-object/from16 v7, v36

    move-wide/from16 v13, v48

    const/16 v39, 0x0

    move-object/from16 v48, v6

    .line 637
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8e

    .line 638
    :goto_8f
    const-string v1, "MPD"

    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c5

    cmp-long v0, v19, v13

    if-nez v0, :cond_c1

    cmp-long v0, v58, v13

    if-eqz v0, :cond_c2

    move-wide/from16 v19, v58

    :cond_c1
    :goto_90
    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v6, 0x0

    goto :goto_91

    :cond_c2
    if-eqz v23, :cond_c3

    goto :goto_90

    .line 639
    :cond_c3
    new-instance v0, Lyads/ob2;

    const-string v1, "Unable to determine duration of static manifest."

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v2, v3}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 640
    throw v0

    .line 641
    :goto_91
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    .line 642
    new-instance v16, Lyads/c30;

    move-object/from16 v36, v7

    move-wide/from16 v26, v10

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    invoke-direct/range {v16 .. v36}, Lyads/c30;-><init>(JJJZJJJJLyads/dj2;Lyads/hb3;Lyads/zx2;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    .line 643
    :cond_c4
    new-instance v0, Lyads/ob2;

    const-string v1, "No periods found."

    invoke-direct {v0, v1, v6, v2, v3}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 644
    throw v0

    :cond_c5
    move-object/from16 v36, v7

    move-wide v2, v13

    move/from16 v13, v39

    move-object/from16 v6, v48

    move-object/from16 v1, v51

    move-wide/from16 v7, v58

    move/from16 v12, v60

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/dx2;JJJJJ)Lyads/dx2;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 95
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 96
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 97
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    .line 98
    iget-wide v4, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    .line 99
    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    .line 100
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 101
    iget-wide v7, v1, Lyads/cx2;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    .line 102
    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    .line 103
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    .line 104
    iget-wide v2, v1, Lyads/cx2;->d:J

    .line 105
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    .line 106
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    .line 107
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 108
    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 109
    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v2

    move-wide/from16 v4, p4

    goto :goto_d

    .line 110
    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    .line 111
    invoke-static {v0, v9, v10, v4, v5}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    move-wide/from16 v4, p4

    .line 112
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v7

    .line 115
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 116
    :cond_e
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 117
    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_11

    if-eqz v2, :cond_f

    goto :goto_e

    .line 118
    :cond_f
    iget-object v2, v1, Lyads/hx2;->a:Lyads/pl2;

    :goto_e
    if-eqz v3, :cond_10

    goto :goto_f

    .line 119
    :cond_10
    iget-object v3, v1, Lyads/cx2;->f:Ljava/util/List;

    :goto_f
    if-eqz v6, :cond_12

    :cond_11
    :goto_10
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    goto :goto_11

    .line 120
    :cond_12
    iget-object v6, v1, Lyads/dx2;->j:Ljava/util/List;

    goto :goto_10

    .line 121
    :goto_11
    new-instance v7, Lyads/dx2;

    .line 122
    invoke-static/range {p10 .. p11}, Lyads/ib3;->a(J)J

    move-result-wide v21

    .line 123
    invoke-static/range {p2 .. p3}, Lyads/ib3;->a(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Lyads/dx2;-><init>(Lyads/pl2;JJJJLjava/util/List;JLjava/util/List;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/ex2;Ljava/util/List;JJJJJ)Lyads/ex2;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 124
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 125
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 126
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    .line 127
    iget-wide v4, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    .line 128
    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    .line 129
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    .line 130
    iget-wide v7, v1, Lyads/cx2;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    .line 131
    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    .line 132
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    .line 133
    iget-wide v2, v1, Lyads/cx2;->d:J

    .line 134
    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    .line 135
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    .line 136
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    .line 137
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/wf0;

    .line 138
    iget-object v8, v7, Lyads/wf0;->a:Ljava/lang/String;

    const-string v15, "http://dashif.org/guidelines/last-segment-number"

    invoke-static {v15, v8}, Lyads/ki;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 139
    iget-object v2, v7, Lyads/wf0;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    .line 140
    iget-object v2, v1, Lyads/ex2;->k:Lyads/va3;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;

    move-result-object v23

    if-eqz v1, :cond_d

    .line 141
    iget-object v2, v1, Lyads/ex2;->j:Lyads/va3;

    goto :goto_11

    :cond_d
    move-object v2, v6

    .line 142
    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;

    move-result-object v22

    move-object v2, v6

    .line 143
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 144
    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 145
    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v3

    move-object v6, v3

    move-wide/from16 v3, p5

    goto :goto_12

    .line 146
    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    .line 147
    invoke-static {v0, v9, v10, v3, v4}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    move-wide/from16 v3, p5

    .line 148
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 149
    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_12

    if-eqz v6, :cond_11

    goto :goto_13

    .line 150
    :cond_11
    iget-object v6, v1, Lyads/hx2;->a:Lyads/pl2;

    :goto_13
    if-eqz v2, :cond_13

    :cond_12
    :goto_14
    move-object/from16 v19, v2

    move-object v8, v6

    goto :goto_15

    .line 151
    :cond_13
    iget-object v2, v1, Lyads/cx2;->f:Ljava/util/List;

    goto :goto_14

    .line 152
    :goto_15
    new-instance v7, Lyads/ex2;

    .line 153
    invoke-static/range {p11 .. p12}, Lyads/ib3;->a(J)J

    move-result-wide v24

    .line 154
    invoke-static/range {p3 .. p4}, Lyads/ib3;->a(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lyads/ex2;-><init>(Lyads/pl2;JJJJJLjava/util/List;JLyads/va3;Lyads/va3;JJ)V

    return-object v7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Lyads/gx2;)Lyads/gx2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    .line 76
    iget-wide v4, v1, Lyads/hx2;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    .line 77
    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    .line 78
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    .line 79
    iget-wide v7, v1, Lyads/hx2;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    .line 80
    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    .line 81
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    .line 82
    iget-wide v7, v1, Lyads/gx2;->d:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    if-eqz v1, :cond_5

    .line 83
    iget-wide v4, v1, Lyads/gx2;->e:J

    .line 84
    :cond_5
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 85
    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 86
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    .line 87
    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_6
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_7

    .line 88
    iget-object v6, v1, Lyads/hx2;->a:Lyads/pl2;

    .line 89
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 90
    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 91
    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    .line 92
    :cond_8
    invoke-static {v0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    .line 93
    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 94
    new-instance v7, Lyads/gx2;

    invoke-direct/range {v7 .. v16}, Lyads/gx2;-><init>(Lyads/pl2;JJJJ)V

    return-object v7

    :cond_9
    move-object v6, v8

    goto :goto_7
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lyads/pl2;
    .locals 7

    const/4 v0, 0x0

    .line 68
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    .line 70
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 71
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 72
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    .line 73
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    .line 74
    :goto_1
    new-instance v1, Lyads/pl2;

    invoke-direct/range {v1 .. v6}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lyads/va3;)Lyads/va3;
    .locals 13

    const/4 v0, 0x0

    .line 155
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p1, 0x5

    .line 156
    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x4

    .line 157
    new-array v0, p2, [I

    .line 158
    new-array v1, p2, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 159
    const-string v3, ""

    aput-object v3, p1, v2

    move v4, v2

    move v5, v4

    .line 160
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_9

    .line 161
    const-string v6, "$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p1, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    .line 163
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p1, v5

    move v4, v7

    goto :goto_0

    .line 165
    :cond_1
    const-string v7, "$$"

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p1, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 167
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    .line 168
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 169
    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    .line 170
    aput v9, v0, v5

    goto/16 :goto_4

    .line 171
    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    .line 173
    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "x"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    const-string v12, "X"

    invoke-virtual {v10, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    .line 174
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 175
    :cond_4
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 176
    :cond_5
    const-string v10, "%01d"

    .line 177
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v11, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "Bandwidth"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move v8, v11

    goto :goto_2

    :sswitch_1
    const-string v7, "Time"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    move v8, v9

    goto :goto_2

    :sswitch_2
    const-string v7, "Number"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move v8, v2

    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 178
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid template: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 v4, 0x3

    .line 179
    aput v4, v0, v5

    goto :goto_3

    .line 180
    :pswitch_1
    aput p2, v0, v5

    goto :goto_3

    .line 181
    :pswitch_2
    aput v11, v0, v5

    .line 182
    :goto_3
    aput-object v10, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 183
    aput-object v3, p1, v5

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    .line 184
    :cond_9
    new-instance p0, Lyads/va3;

    invoke-direct {p0, p1, v0, v1, v5}, Lyads/va3;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p0

    :cond_a
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lyads/wf0;
    .locals 4

    const/4 v0, 0x0

    .line 43
    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    .line 44
    :cond_0
    const-string v2, "value"

    .line 45
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    .line 46
    :cond_1
    const-string v3, "id"

    .line 47
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 48
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 49
    invoke-static {p0, p1}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 50
    new-instance p0, Lyads/wf0;

    invoke-direct {p0, v1, v2, v0}, Lyads/wf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 7
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, -0x1

    .line 24
    sparse-switch v2, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :goto_0
    move v1, v8

    .line 28
    goto :goto_1

    .line 29
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v1, 0x5

    .line 50
    goto :goto_1

    .line 51
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x4

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v1, v4

    .line 72
    goto :goto_1

    .line 73
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    move v1, v6

    .line 83
    goto :goto_1

    .line 84
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move v1, v7

    .line 94
    goto :goto_1

    .line 95
    :sswitch_6
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    move v1, v5

    .line 105
    :goto_1
    const-string v2, "value"

    .line 106
    .line 107
    packed-switch v1, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :pswitch_0
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_8
    const/16 v1, 0x10

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_12

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_1
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    move v0, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_2
    if-ltz v0, :cond_f

    .line 147
    .line 148
    sget-object v1, Lyads/e30;->e:[I

    .line 149
    .line 150
    array-length v2, v1

    .line 151
    if-ge v0, v2, :cond_f

    .line 152
    .line 153
    aget v3, v1, v0

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :pswitch_2
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-static {v0}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sparse-switch v1, :sswitch_data_1

    .line 176
    .line 177
    .line 178
    :goto_3
    move v4, v8

    .line 179
    goto :goto_4

    .line 180
    :sswitch_7
    const-string v1, "fa01"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_e

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :sswitch_8
    const-string v1, "f801"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    move v4, v6

    .line 199
    goto :goto_4

    .line 200
    :sswitch_9
    const-string v1, "a000"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    move v4, v7

    .line 210
    goto :goto_4

    .line 211
    :sswitch_a
    const-string v1, "4000"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    move v4, v5

    .line 221
    :cond_e
    :goto_4
    packed-switch v4, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_3
    const/16 v3, 0x8

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :pswitch_4
    move v3, v6

    .line 229
    goto :goto_7

    .line 230
    :pswitch_5
    move v3, v7

    .line 231
    goto :goto_7

    .line 232
    :pswitch_6
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_10

    .line 237
    .line 238
    :cond_f
    :goto_5
    move v3, v8

    .line 239
    goto :goto_7

    .line 240
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto :goto_7

    .line 245
    :pswitch_7
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_11

    .line 250
    .line 251
    move v3, v8

    .line 252
    goto :goto_6

    .line 253
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v3, v0

    .line 258
    :goto_6
    if-lez v3, :cond_f

    .line 259
    .line 260
    const/16 v0, 0x21

    .line 261
    .line 262
    if-ge v3, v0, :cond_f

    .line 263
    .line 264
    :cond_12
    :goto_7
    :pswitch_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 265
    .line 266
    .line 267
    const-string v0, "AudioChannelConfiguration"

    .line 268
    .line 269
    invoke-static {p0, v0}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    return v3

    .line 276
    nop

    .line 277
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    invoke-static {v0}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sparse-switch v6, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v0, v3

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    const-string v6, "urn:mpeg:dash:mp4protection:2011"

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x3

    .line 41
    goto :goto_1

    .line 42
    :sswitch_1
    const-string v6, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v6, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v6, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v0, v5

    .line 74
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :pswitch_0
    const-string v0, "value"

    .line 80
    .line 81
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    move v7, v5

    .line 90
    :goto_2
    if-ge v7, v6, :cond_6

    .line 91
    .line 92
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8, v4}, Ljava/lang/String;->indexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, v3, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_3
    const-string v9, "default_KID"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {p0, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v6, v1

    .line 126
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_8

    .line 131
    .line 132
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 133
    .line 134
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    const-string v7, "\\s+"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    array-length v7, v6

    .line 147
    new-array v7, v7, [Ljava/util/UUID;

    .line 148
    .line 149
    move v8, v5

    .line 150
    :goto_5
    array-length v9, v6

    .line 151
    if-ge v8, v9, :cond_7

    .line 152
    .line 153
    aget-object v9, v6, v8

    .line 154
    .line 155
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v7, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    sget-object v6, Lyads/jr;->b:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-static {v6, v7, v1}, Lyads/el2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object v8, v1

    .line 171
    goto :goto_a

    .line 172
    :cond_8
    move-object v6, v1

    .line 173
    :goto_6
    move-object v7, v6

    .line 174
    :goto_7
    move-object v8, v7

    .line 175
    goto :goto_a

    .line 176
    :pswitch_1
    sget-object v6, Lyads/jr;->d:Ljava/util/UUID;

    .line 177
    .line 178
    :goto_8
    move-object v0, v1

    .line 179
    move-object v7, v0

    .line 180
    goto :goto_7

    .line 181
    :pswitch_2
    sget-object v6, Lyads/jr;->e:Ljava/util/UUID;

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :pswitch_3
    sget-object v6, Lyads/jr;->c:Ljava/util/UUID;

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    :goto_9
    move-object v0, v1

    .line 188
    move-object v6, v0

    .line 189
    goto :goto_6

    .line 190
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 191
    .line 192
    .line 193
    const-string v9, "clearkey:Laurl"

    .line 194
    .line 195
    invoke-static {p0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const/4 v10, 0x4

    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v9, v10, :cond_b

    .line 207
    .line 208
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto/16 :goto_d

    .line 213
    .line 214
    :cond_b
    const-string v9, "ms:laurl"

    .line 215
    .line 216
    invoke-static {p0, v9}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    const-string v8, "licenseUrl"

    .line 223
    .line 224
    invoke-interface {p0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_c
    if-nez v7, :cond_10

    .line 231
    .line 232
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ne v9, v2, :cond_10

    .line 237
    .line 238
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-ne v11, v3, :cond_d

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 250
    .line 251
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :goto_b
    const-string v11, "pssh"

    .line 256
    .line 257
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_10

    .line 262
    .line 263
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-ne v9, v10, :cond_10

    .line 268
    .line 269
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v6}, Lyads/el2;->a([B)Lyads/dl2;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v7, :cond_e

    .line 282
    .line 283
    move-object v7, v1

    .line 284
    goto :goto_c

    .line 285
    :cond_e
    iget-object v7, v7, Lyads/dl2;->a:Ljava/util/UUID;

    .line 286
    .line 287
    :goto_c
    if-nez v7, :cond_f

    .line 288
    .line 289
    const-string v6, "MpdParser"

    .line 290
    .line 291
    const-string v9, "Skipping malformed cenc:pssh data"

    .line 292
    .line 293
    invoke-static {v6, v9}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v6, v7

    .line 297
    move-object v7, v1

    .line 298
    goto :goto_d

    .line 299
    :cond_f
    move-object v12, v7

    .line 300
    move-object v7, v6

    .line 301
    move-object v6, v12

    .line 302
    goto :goto_d

    .line 303
    :cond_10
    if-nez v7, :cond_11

    .line 304
    .line 305
    sget-object v9, Lyads/jr;->e:Ljava/util/UUID;

    .line 306
    .line 307
    invoke-virtual {v9, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_11

    .line 312
    .line 313
    const-string v11, "mspr:pro"

    .line 314
    .line 315
    invoke-static {p0, v11}, Lyads/sp3;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_11

    .line 320
    .line 321
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-ne v11, v10, :cond_11

    .line 326
    .line 327
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v9, v1, v7}, Lyads/el2;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto :goto_d

    .line 340
    :cond_11
    invoke-static {p0}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 341
    .line 342
    .line 343
    :goto_d
    const-string v9, "ContentProtection"

    .line 344
    .line 345
    invoke-static {p0, v9}, Lyads/sp3;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_a

    .line 350
    .line 351
    if-eqz v6, :cond_12

    .line 352
    .line 353
    new-instance v1, Lyads/jk0;

    .line 354
    .line 355
    const-string p0, "video/mp4"

    .line 356
    .line 357
    invoke-direct {v1, v6, v8, p0, v7}, Lyads/jk0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 358
    .line 359
    .line 360
    :cond_12
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Lyads/e30;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    .line 10
    invoke-interface {v3, p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    .line 12
    const-string p2, "MPD"

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    invoke-static {v3, p1}, Lyads/e30;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lyads/c30;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 15
    new-instance p2, Lyads/ob2;

    invoke-direct {p2, p1, v2, v1, v0}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 16
    throw p2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :goto_0
    new-instance p2, Lyads/ob2;

    invoke-direct {p2, v2, p1, v1, v0}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 18
    throw p2
.end method
