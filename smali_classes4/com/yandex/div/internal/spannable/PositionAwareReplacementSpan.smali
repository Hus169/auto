.class public abstract Lcom/yandex/div/internal/spannable/PositionAwareReplacementSpan;
.super Landroid/text/style/ReplacementSpan;
.source "PositionAwareReplacementSpan.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0006\u0008 \u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/div/internal/spannable/PositionAwareReplacementSpan;",
        "Landroid/text/style/ReplacementSpan;",
        "<init>",
        "()V",
        "",
        "start",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "Lml/l0;",
        "updateFontMetrics",
        "(ILandroid/graphics/Paint$FontMetricsInt;)V",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "text",
        "end",
        "getSize",
        "(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I",
        "adjustSize",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateFontMetrics(ILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 13
    .line 14
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 15
    .line 16
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17
    .line 18
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 19
    .line 20
    iput p1, p2, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract adjustSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-direct {p0, p3, p5}, Lcom/yandex/div/internal/spannable/PositionAwareReplacementSpan;->updateFontMetrics(ILandroid/graphics/Paint$FontMetricsInt;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p5}, Lcom/yandex/div/internal/spannable/PositionAwareReplacementSpan;->adjustSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
