.class public final Lcom/yandex/div/core/view2/spannable/SpanData;
.super Ljava/lang/Object;
.source "SpanData.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/spannable/SpanData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/div/core/view2/spannable/SpanData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008-\u0008\u0080\u0008\u0018\u0000 \\2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\\B\u00db\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008$\u0010%J\r\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00101\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00103\u001a\u0004\u00084\u0010/R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00103\u001a\u0004\u00085\u0010/R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u00108R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00089\u0010/R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010-R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010:\u001a\u0004\u0008<\u0010-R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010@\u001a\u0004\u0008A\u0010BR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010C\u001a\u0004\u0008D\u0010ER\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010=\u001a\u0004\u0008F\u0010?R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010G\u001a\u0004\u0008H\u0010IR\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010J\u001a\u0004\u0008K\u0010LR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010=\u001a\u0004\u0008M\u0010?R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010N\u001a\u0004\u0008O\u0010PR\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010Q\u001a\u0004\u0008R\u0010SR\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010=\u001a\u0004\u0008T\u0010?R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010U\u001a\u0004\u0008V\u0010WR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010=\u001a\u0004\u0008X\u0010?R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010=\u001a\u0004\u0008Y\u0010?R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010=\u001a\u0004\u0008Z\u0010?R\u0019\u0010 \u001a\u0004\u0018\u00010\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010Q\u001a\u0004\u0008[\u0010S\u00a8\u0006]"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/SpanData;",
        "",
        "",
        "start",
        "end",
        "Lpg/ws;",
        "alignmentVertical",
        "baselineOffset",
        "",
        "fontFamily",
        "fontFeatureSettings",
        "fontSize",
        "Lpg/kp;",
        "fontSizeUnit",
        "Lpg/jd;",
        "fontWeight",
        "fontWeightValue",
        "Lorg/json/JSONObject;",
        "fontVariationSettings",
        "",
        "letterSpacing",
        "lineHeight",
        "Lcom/yandex/div/core/view2/spannable/MaskData;",
        "mask",
        "Lpg/fi;",
        "strike",
        "textColor",
        "Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "textShadow",
        "topOffset",
        "topOffsetStart",
        "topOffsetEnd",
        "underline",
        "<init>",
        "(IILpg/ws;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpg/kp;Lpg/jd;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/MaskData;Lpg/fi;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/ShadowData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lpg/fi;)V",
        "span",
        "mergeWith",
        "(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;",
        "",
        "isEmpty",
        "()Z",
        "other",
        "compareTo",
        "(Lcom/yandex/div/core/view2/spannable/SpanData;)I",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getStart",
        "getEnd",
        "Lpg/ws;",
        "getAlignmentVertical",
        "()Lpg/ws;",
        "getBaselineOffset",
        "Ljava/lang/String;",
        "getFontFamily",
        "getFontFeatureSettings",
        "Ljava/lang/Integer;",
        "getFontSize",
        "()Ljava/lang/Integer;",
        "Lpg/kp;",
        "getFontSizeUnit",
        "()Lpg/kp;",
        "Lpg/jd;",
        "getFontWeight",
        "()Lpg/jd;",
        "getFontWeightValue",
        "Lorg/json/JSONObject;",
        "getFontVariationSettings",
        "()Lorg/json/JSONObject;",
        "Ljava/lang/Double;",
        "getLetterSpacing",
        "()Ljava/lang/Double;",
        "getLineHeight",
        "Lcom/yandex/div/core/view2/spannable/MaskData;",
        "getMask",
        "()Lcom/yandex/div/core/view2/spannable/MaskData;",
        "Lpg/fi;",
        "getStrike",
        "()Lpg/fi;",
        "getTextColor",
        "Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "getTextShadow",
        "()Lcom/yandex/div/core/view2/spannable/ShadowData;",
        "getTopOffset",
        "getTopOffsetStart",
        "getTopOffsetEnd",
        "getUnderline",
        "Companion",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

.field private static final DEFAULT_FONT_SIZE_UNIT:Lpg/kp;


# instance fields
.field private final alignmentVertical:Lpg/ws;

.field private final baselineOffset:I

.field private final end:I

.field private final fontFamily:Ljava/lang/String;

.field private final fontFeatureSettings:Ljava/lang/String;

.field private final fontSize:Ljava/lang/Integer;

.field private final fontSizeUnit:Lpg/kp;

.field private final fontVariationSettings:Lorg/json/JSONObject;

.field private final fontWeight:Lpg/jd;

.field private final fontWeightValue:Ljava/lang/Integer;

.field private final letterSpacing:Ljava/lang/Double;

.field private final lineHeight:Ljava/lang/Integer;

.field private final mask:Lcom/yandex/div/core/view2/spannable/MaskData;

.field private final start:I

.field private final strike:Lpg/fi;

.field private final textColor:Ljava/lang/Integer;

.field private final textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

.field private final topOffset:Ljava/lang/Integer;

.field private final topOffsetEnd:Ljava/lang/Integer;

.field private final topOffsetStart:Ljava/lang/Integer;

.field private final underline:Lpg/fi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/spannable/SpanData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/spannable/SpanData;->Companion:Lcom/yandex/div/core/view2/spannable/SpanData$Companion;

    .line 8
    .line 9
    sget-object v0, Lpg/kp;->SP:Lpg/kp;

    .line 10
    .line 11
    sput-object v0, Lcom/yandex/div/core/view2/spannable/SpanData;->DEFAULT_FONT_SIZE_UNIT:Lpg/kp;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(IILpg/ws;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpg/kp;Lpg/jd;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/MaskData;Lpg/fi;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/ShadowData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lpg/fi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 3
    iput p2, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 4
    iput-object p3, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 5
    iput p4, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 6
    iput-object p5, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 9
    iput-object p8, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 10
    iput-object p9, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 11
    iput-object p10, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 12
    iput-object p11, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 13
    iput-object p12, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 14
    iput-object p13, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 15
    iput-object p14, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 16
    iput-object p15, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_FONT_SIZE_UNIT$cp()Lpg/kp;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/spannable/SpanData;->DEFAULT_FONT_SIZE_UNIT:Lpg/kp;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/yandex/div/core/view2/spannable/SpanData;)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    iget p1, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/spannable/SpanData;

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/spannable/SpanData;->compareTo(Lcom/yandex/div/core/view2/spannable/SpanData;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 12
    .line 13
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 35
    .line 36
    iget v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 146
    .line 147
    if-eq v1, v3, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 162
    .line 163
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_15

    .line 203
    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 208
    .line 209
    if-eq v1, p1, :cond_16

    .line 210
    .line 211
    return v2

    .line 212
    :cond_16
    return v0
.end method

.method public final getAlignmentVertical()Lpg/ws;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBaselineOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontFeatureSettings()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontSize()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontVariationSettings()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontWeight()Lpg/jd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontWeightValue()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLetterSpacing()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMask()Lcom/yandex/div/core/view2/spannable/MaskData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStrike()Lpg/fi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextShadow()Lcom/yandex/div/core/view2/spannable/ShadowData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopOffset()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopOffsetEnd()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopOffsetStart()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnderline()Lpg/fi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_1
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_3
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    move v1, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_4
    add-int/2addr v0, v1

    .line 100
    mul-int/lit8 v0, v0, 0x1f

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    move v1, v2

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_5
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    move v1, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_6
    add-int/2addr v0, v1

    .line 126
    mul-int/lit8 v0, v0, 0x1f

    .line 127
    .line 128
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    move v1, v2

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_7
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 142
    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_8
    add-int/2addr v0, v1

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    move v1, v2

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :goto_9
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    move v1, v2

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_a
    add-int/2addr v0, v1

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    move v1, v2

    .line 185
    goto :goto_b

    .line 186
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :goto_b
    add-int/2addr v0, v1

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 194
    .line 195
    if-nez v1, :cond_c

    .line 196
    .line 197
    move v1, v2

    .line 198
    goto :goto_c

    .line 199
    :cond_c
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/spannable/ShadowData;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :goto_c
    add-int/2addr v0, v1

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 207
    .line 208
    if-nez v1, :cond_d

    .line 209
    .line 210
    move v1, v2

    .line 211
    goto :goto_d

    .line 212
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    :goto_d
    add-int/2addr v0, v1

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 220
    .line 221
    if-nez v1, :cond_e

    .line 222
    .line 223
    move v1, v2

    .line 224
    goto :goto_e

    .line 225
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_e
    add-int/2addr v0, v1

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 233
    .line 234
    if-nez v1, :cond_f

    .line 235
    .line 236
    move v1, v2

    .line 237
    goto :goto_f

    .line 238
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_f
    add-int/2addr v0, v1

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 246
    .line 247
    if-nez v1, :cond_10

    .line 248
    .line 249
    goto :goto_10

    .line 250
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :goto_10
    add-int/2addr v0, v2

    .line 255
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 22
    .line 23
    sget-object v1, Lcom/yandex/div/core/view2/spannable/SpanData;->DEFAULT_FONT_SIZE_UNIT:Lpg/kp;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    return v0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public final mergeWith(Lcom/yandex/div/core/view2/spannable/SpanData;II)Lcom/yandex/div/core/view2/spannable/SpanData;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/yandex/div/core/view2/spannable/SpanData;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 12
    .line 13
    :cond_0
    move-object v4, v3

    .line 14
    iget v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 19
    .line 20
    :cond_1
    move v5, v3

    .line 21
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    move-object v6, v3

    .line 28
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 33
    .line 34
    :cond_3
    move-object v7, v3

    .line 35
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_4
    move-object v8, v3

    .line 42
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 43
    .line 44
    sget-object v9, Lcom/yandex/div/core/view2/spannable/SpanData;->DEFAULT_FONT_SIZE_UNIT:Lpg/kp;

    .line 45
    .line 46
    if-ne v3, v9, :cond_5

    .line 47
    .line 48
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 49
    .line 50
    :cond_5
    move-object v9, v3

    .line 51
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 52
    .line 53
    if-nez v3, :cond_6

    .line 54
    .line 55
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 56
    .line 57
    :cond_6
    move-object v10, v3

    .line 58
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 63
    .line 64
    :cond_7
    move-object v11, v3

    .line 65
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 66
    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 70
    .line 71
    :cond_8
    move-object v12, v3

    .line 72
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 73
    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 77
    .line 78
    :cond_9
    move-object v13, v3

    .line 79
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v3, :cond_a

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_a
    move-object v14, v3

    .line 86
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 87
    .line 88
    if-nez v3, :cond_b

    .line 89
    .line 90
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 91
    .line 92
    :cond_b
    move-object v15, v3

    .line 93
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 94
    .line 95
    if-nez v3, :cond_c

    .line 96
    .line 97
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 98
    .line 99
    :cond_c
    move-object/from16 v16, v3

    .line 100
    .line 101
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v3, :cond_d

    .line 104
    .line 105
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 106
    .line 107
    :cond_d
    move-object/from16 v17, v3

    .line 108
    .line 109
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 110
    .line 111
    if-nez v3, :cond_e

    .line 112
    .line 113
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 114
    .line 115
    :cond_e
    move-object/from16 v18, v3

    .line 116
    .line 117
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    if-nez v3, :cond_f

    .line 122
    .line 123
    iget-object v2, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_f
    move-object v2, v3

    .line 127
    :goto_0
    move-object/from16 v20, v2

    .line 128
    .line 129
    if-eqz v3, :cond_10

    .line 130
    .line 131
    iget-object v2, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_10
    iget-object v2, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 135
    .line 136
    :goto_1
    if-eqz v3, :cond_11

    .line 137
    .line 138
    iget-object v3, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 139
    .line 140
    :goto_2
    move-object/from16 v21, v3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_11
    iget-object v3, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iget-object v1, v1, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 147
    .line 148
    if-nez v1, :cond_12

    .line 149
    .line 150
    iget-object v1, v0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 151
    .line 152
    :cond_12
    move/from16 v3, p3

    .line 153
    .line 154
    move-object/from16 v22, v1

    .line 155
    .line 156
    move-object/from16 v1, v19

    .line 157
    .line 158
    move-object/from16 v19, v20

    .line 159
    .line 160
    move-object/from16 v20, v2

    .line 161
    .line 162
    move/from16 v2, p2

    .line 163
    .line 164
    invoke-direct/range {v1 .. v22}, Lcom/yandex/div/core/view2/spannable/SpanData;-><init>(IILpg/ws;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lpg/kp;Lpg/jd;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/MaskData;Lpg/fi;Ljava/lang/Integer;Lcom/yandex/div/core/view2/spannable/ShadowData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lpg/fi;)V

    .line 165
    .line 166
    .line 167
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SpanData(start="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->start:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->end:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", alignmentVertical="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->alignmentVertical:Lpg/ws;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", baselineOffset="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->baselineOffset:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", fontFamily="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFamily:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", fontFeatureSettings="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontFeatureSettings:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", fontSize="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSize:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", fontSizeUnit="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontSizeUnit:Lpg/kp;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", fontWeight="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeight:Lpg/jd;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", fontWeightValue="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontWeightValue:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", fontVariationSettings="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->fontVariationSettings:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", letterSpacing="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->letterSpacing:Ljava/lang/Double;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", lineHeight="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->lineHeight:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", mask="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->mask:Lcom/yandex/div/core/view2/spannable/MaskData;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", strike="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->strike:Lpg/fi;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", textColor="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textColor:Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", textShadow="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->textShadow:Lcom/yandex/div/core/view2/spannable/ShadowData;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", topOffset="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffset:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", topOffsetStart="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetStart:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", topOffsetEnd="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->topOffsetEnd:Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", underline="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/yandex/div/core/view2/spannable/SpanData;->underline:Lpg/fi;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x29

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
