.class public final Lcom/yandex/div/internal/drawable/ScalingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ScalingDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;,
        Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;,
        Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;,
        Lcom/yandex/div/internal/drawable/ScalingDrawable$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001:\u0003HIJB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010/\u001a\u00020.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00107\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010F\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010DR\u0016\u0010G\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010D\u00a8\u0006K"
    }
    d2 = {
        "Lcom/yandex/div/internal/drawable/ScalingDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "<init>",
        "()V",
        "Lml/l0;",
        "reset",
        "",
        "value",
        "setAlpha",
        "(I)V",
        "getOpacity",
        "()I",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "Landroid/graphics/Picture;",
        "picture",
        "setPicture",
        "(Landroid/graphics/Picture;)V",
        "Landroid/graphics/Rect;",
        "bounds",
        "onBoundsChange",
        "(Landroid/graphics/Rect;)V",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;",
        "customScaleType",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;",
        "getCustomScaleType",
        "()Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;",
        "setCustomScaleType",
        "(Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;)V",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;",
        "alignmentHorizontal",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;",
        "getAlignmentHorizontal",
        "()Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;",
        "setAlignmentHorizontal",
        "(Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;)V",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;",
        "alignmentVertical",
        "Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;",
        "getAlignmentVertical",
        "()Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;",
        "setAlignmentVertical",
        "(Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;)V",
        "originalBitmap",
        "Landroid/graphics/Bitmap;",
        "originalPicture",
        "Landroid/graphics/Picture;",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Matrix;",
        "thumbTransformMatrix",
        "Landroid/graphics/Matrix;",
        "",
        "isDirtyRect",
        "Z",
        "",
        "xScale",
        "F",
        "yScale",
        "xTranslate",
        "yTranslate",
        "AlignmentHorizontal",
        "AlignmentVertical",
        "ScaleType",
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


# instance fields
.field private alignmentHorizontal:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;

.field private alignmentVertical:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

.field private customScaleType:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

.field private isDirtyRect:Z

.field private originalBitmap:Landroid/graphics/Bitmap;

.field private originalPicture:Landroid/graphics/Picture;

.field private final paint:Landroid/graphics/Paint;

.field private thumbTransformMatrix:Landroid/graphics/Matrix;

.field private xScale:F

.field private xTranslate:F

.field private yScale:F

.field private yTranslate:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;->NO_SCALE:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->customScaleType:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;->LEFT:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentHorizontal:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;->TOP:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentVertical:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->paint:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->thumbTransformMatrix:Landroid/graphics/Matrix;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 34
    .line 35
    iput v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 36
    .line 37
    return-void
.end method

.method private final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->isDirtyRect:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Picture;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Picture;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v2, v1

    .line 43
    :goto_1
    if-lez v2, :cond_f

    .line 44
    .line 45
    if-gtz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_4
    iget-boolean v3, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->isDirtyRect:Z

    .line 50
    .line 51
    if-eqz v3, :cond_c

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    int-to-float v0, v0

    .line 72
    div-float v5, v3, v0

    .line 73
    .line 74
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    div-float v5, v4, v2

    .line 78
    .line 79
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 80
    .line 81
    iget-object v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->customScaleType:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    .line 82
    .line 83
    sget-object v6, Lcom/yandex/div/internal/drawable/ScalingDrawable$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aget v5, v6, v5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x2

    .line 93
    if-eq v5, v6, :cond_7

    .line 94
    .line 95
    if-eq v5, v7, :cond_6

    .line 96
    .line 97
    const/4 v8, 0x3

    .line 98
    if-eq v5, v8, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 104
    .line 105
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    iget v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 109
    .line 110
    iget v8, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 111
    .line 112
    invoke-static {v5, v8}, Lhm/m;->h(FF)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 117
    .line 118
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 122
    .line 123
    iget v8, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 124
    .line 125
    invoke-static {v5, v8}, Lhm/m;->d(FF)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 130
    .line 131
    iput v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 132
    .line 133
    :goto_2
    iget v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 134
    .line 135
    mul-float/2addr v0, v5

    .line 136
    iget v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 137
    .line 138
    mul-float/2addr v2, v5

    .line 139
    iget-object v5, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentHorizontal:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;

    .line 140
    .line 141
    sget-object v8, Lcom/yandex/div/internal/drawable/ScalingDrawable$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    aget v5, v8, v5

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    if-eq v5, v6, :cond_9

    .line 151
    .line 152
    if-eq v5, v7, :cond_8

    .line 153
    .line 154
    move v3, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    sub-float/2addr v3, v0

    .line 157
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 158
    .line 159
    :goto_3
    div-float/2addr v3, v0

    .line 160
    goto :goto_4

    .line 161
    :cond_9
    sub-float/2addr v3, v0

    .line 162
    int-to-float v0, v7

    .line 163
    div-float/2addr v3, v0

    .line 164
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    iput v3, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xTranslate:F

    .line 168
    .line 169
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentVertical:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    .line 170
    .line 171
    sget-object v3, Lcom/yandex/div/internal/drawable/ScalingDrawable$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    aget v0, v3, v0

    .line 178
    .line 179
    if-eq v0, v6, :cond_b

    .line 180
    .line 181
    if-eq v0, v7, :cond_a

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    sub-float/2addr v4, v2

    .line 185
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 186
    .line 187
    :goto_5
    div-float v8, v4, v0

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    sub-float/2addr v4, v2

    .line 191
    int-to-float v0, v7

    .line 192
    div-float/2addr v4, v0

    .line 193
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_6
    iput v8, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yTranslate:F

    .line 197
    .line 198
    iput-boolean v1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->isDirtyRect:Z

    .line 199
    .line 200
    :cond_c
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xScale:F

    .line 201
    .line 202
    iget v1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yScale:F

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 205
    .line 206
    .line 207
    iget v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->xTranslate:F

    .line 208
    .line 209
    iget v1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->yTranslate:F

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->thumbTransformMatrix:Landroid/graphics/Matrix;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->paint:Landroid/graphics/Paint;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    if-eqz v0, :cond_10

    .line 239
    .line 240
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->thumbTransformMatrix:Landroid/graphics/Matrix;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->paint:Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/ScalingDrawable;->reset()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setAlignmentHorizontal(Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentHorizontal:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentHorizontal;

    .line 2
    .line 3
    return-void
.end method

.method public final setAlignmentVertical(Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->alignmentVertical:Lcom/yandex/div/internal/drawable/ScalingDrawable$AlignmentVertical;

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/ScalingDrawable;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCustomScaleType(Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->customScaleType:Lcom/yandex/div/internal/drawable/ScalingDrawable$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public final setPicture(Landroid/graphics/Picture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalPicture:Landroid/graphics/Picture;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/ScalingDrawable;->originalBitmap:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/internal/drawable/ScalingDrawable;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
