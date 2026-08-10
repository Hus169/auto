.class Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;
.super Landroidx/customview/widget/d$c;
.source "DuoDrawerLayout2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;


# direct methods
.method private constructor <init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    invoke-direct {p0}, Landroidx/customview/widget/d$c;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;Lue/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;-><init>(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V

    return-void
.end method

.method private n()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "dimen"

    .line 22
    .line 23
    const-string v3, "android"

    .line 24
    .line 25
    const-string v4, "status_bar_height"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    return v1
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 0

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget-object p3, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    mul-float/2addr p1, p3

    .line 19
    float-to-int p1, p1

    .line 20
    if-le p2, p1, :cond_1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    return p2
.end method

.method public b(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->n()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->m(Landroid/view/View;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->o(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroidx/customview/widget/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0, p2}, Landroidx/customview/widget/d;->b(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public h(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/d$c;->h(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/d$c;->i(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/customview/widget/d$c;->j(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->p(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v0, v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->q(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-static {v0, v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->r(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->t(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v0, v1, v2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 114
    .line 115
    invoke-interface {v0, v1}, La4/a$e;->onDrawerClosed(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    cmpl-float v0, v0, v2

    .line 126
    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->w(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v0, v1, v2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->v(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 159
    .line 160
    invoke-interface {v0, v1}, La4/a$e;->onDrawerOpened(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->f(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eq p1, v0, :cond_3

    .line 170
    .line 171
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 172
    .line 173
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->s(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0, p1}, La4/a$e;->onDrawerStateChanged(I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/customview/widget/d$c;->k(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object v0, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 6
    .line 7
    int-to-float v1, p2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->h(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    mul-float v3, p2, p3

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFFF)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->p(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;F)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->a(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->b(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v3, 0x0

    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFFF)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 58
    .line 59
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->k(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->l(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v2, 0x0

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static/range {v0 .. v5}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFFF)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 101
    .line 102
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 125
    .line 126
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->i(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 131
    .line 132
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->j(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static/range {v0 .. v5}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->u(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;FFFFF)F

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 141
    .line 142
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->m(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_0

    .line 156
    .line 157
    iget-object p2, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 158
    .line 159
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->e(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)La4/a$e;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iget-object p3, p1, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 164
    .line 165
    invoke-static {p3}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    invoke-interface {p2, p3, p4}, La4/a$e;->onDrawerSlide(Landroid/view/View;F)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/customview/widget/d$c;->l(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    cmpl-float p1, p2, p1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->d(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 p2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    cmpl-float p1, p1, p2

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->B()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->I()V

    .line 33
    .line 34
    .line 35
    :goto_1
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->a:Z

    .line 37
    .line 38
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->g(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p2, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->b:Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;->c(Lcom/inscode/autoclicker/utils/DuoDrawerLayout2;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/inscode/autoclicker/utils/DuoDrawerLayout2$c;->a:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method
