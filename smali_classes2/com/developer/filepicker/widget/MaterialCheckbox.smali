.class public Lcom/developer/filepicker/widget/MaterialCheckbox;
.super Landroid/view/View;
.source "MaterialCheckbox.java"


# instance fields
.field private bounds:Landroid/graphics/RectF;

.field private checked:Z

.field private context:Landroid/content/Context;

.field private minDim:I

.field private onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

.field private paint:Landroid/graphics/Paint;

.field private tick:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/widget/MaterialCheckbox;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/widget/MaterialCheckbox;)Lcom/developer/filepicker/widget/OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public initView(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance p1, Lcom/developer/filepicker/widget/MaterialCheckbox$1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/developer/filepicker/widget/MaterialCheckbox$1;-><init>(Lcom/developer/filepicker/widget/MaterialCheckbox;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "#FFFFFF"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 26
    .line 27
    div-int/lit8 v3, v2, 0xa

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    div-int/lit8 v4, v2, 0xa

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    div-int/lit8 v5, v2, 0xa

    .line 34
    .line 35
    sub-int v5, v2, v5

    .line 36
    .line 37
    int-to-float v5, v5

    .line 38
    div-int/lit8 v6, v2, 0xa

    .line 39
    .line 40
    sub-int/2addr v2, v6

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget v3, Lcom/developer/filepicker/R$color;->colorAccent:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 69
    .line 70
    div-int/lit8 v3, v2, 0x8

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    div-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    int-to-float v2, v2

    .line 76
    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 93
    .line 94
    div-int/lit8 v1, v1, 0xa

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 101
    .line 102
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 135
    .line 136
    div-int/lit8 v3, v2, 0xa

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    div-int/lit8 v4, v2, 0xa

    .line 140
    .line 141
    int-to-float v4, v4

    .line 142
    div-int/lit8 v5, v2, 0xa

    .line 143
    .line 144
    sub-int v5, v2, v5

    .line 145
    .line 146
    int-to-float v5, v5

    .line 147
    div-int/lit8 v6, v2, 0xa

    .line 148
    .line 149
    sub-int/2addr v2, v6

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 155
    .line 156
    const-string v2, "#C1C1C1"

    .line 157
    .line 158
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 166
    .line 167
    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 168
    .line 169
    div-int/lit8 v3, v2, 0x8

    .line 170
    .line 171
    int-to-float v3, v3

    .line 172
    div-int/lit8 v2, v2, 0x8

    .line 173
    .line 174
    int-to-float v2, v2

    .line 175
    iget-object v4, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 181
    .line 182
    iget v2, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 183
    .line 184
    div-int/lit8 v3, v2, 0x5

    .line 185
    .line 186
    int-to-float v3, v3

    .line 187
    div-int/lit8 v4, v2, 0x5

    .line 188
    .line 189
    int-to-float v4, v4

    .line 190
    div-int/lit8 v5, v2, 0x5

    .line 191
    .line 192
    sub-int v5, v2, v5

    .line 193
    .line 194
    int-to-float v5, v5

    .line 195
    div-int/lit8 v6, v2, 0x5

    .line 196
    .line 197
    sub-int/2addr v2, v6

    .line 198
    int-to-float v2, v2

    .line 199
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->paint:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->bounds:Landroid/graphics/RectF;

    .line 19
    .line 20
    div-int/lit8 v2, v0, 0xa

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    div-int/lit8 v3, v0, 0xa

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    div-int/lit8 v4, v0, 0xa

    .line 27
    .line 28
    sub-int v4, v0, v4

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    div-int/lit8 v5, v0, 0xa

    .line 32
    .line 33
    sub-int/2addr v0, v5

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 39
    .line 40
    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 41
    .line 42
    div-int/lit8 v2, v1, 0x4

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 52
    .line 53
    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 54
    .line 55
    int-to-float v2, v1

    .line 56
    const/high16 v3, 0x40200000    # 2.5f

    .line 57
    .line 58
    div-float/2addr v2, v3

    .line 59
    div-int/lit8 v3, v1, 0x3

    .line 60
    .line 61
    sub-int/2addr v1, v3

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 67
    .line 68
    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 69
    .line 70
    int-to-float v2, v1

    .line 71
    const/high16 v3, 0x40300000    # 2.75f

    .line 72
    .line 73
    div-float/2addr v2, v3

    .line 74
    int-to-float v3, v1

    .line 75
    int-to-float v1, v1

    .line 76
    const/high16 v4, 0x40500000    # 3.25f

    .line 77
    .line 78
    div-float/2addr v1, v4

    .line 79
    sub-float/2addr v3, v1

    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->tick:Landroid/graphics/Path;

    .line 84
    .line 85
    iget v1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->minDim:I

    .line 86
    .line 87
    div-int/lit8 v2, v1, 0x4

    .line 88
    .line 89
    sub-int v2, v1, v2

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    div-int/lit8 v1, v1, 0x3

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->checked:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCheckedChangedListener(Lcom/developer/filepicker/widget/OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox;->onCheckedChangeListener:Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    .line 2
    .line 3
    return-void
.end method
