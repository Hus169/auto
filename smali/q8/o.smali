.class public final Lq8/o;
.super Ljava/lang/Object;
.source "ResourceUriFetcher.kt"

# interfaces
.implements Lq8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lq8/o;",
        "Lq8/k;",
        "Lk8/i0;",
        "data",
        "Lz8/n;",
        "options",
        "<init>",
        "(Lk8/i0;Lz8/n;)V",
        "",
        "b",
        "(Lk8/i0;)Ljava/lang/Void;",
        "Lq8/j;",
        "a",
        "(Lql/e;)Ljava/lang/Object;",
        "Lk8/i0;",
        "Lz8/n;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lk8/i0;

.field private final b:Lz8/n;


# direct methods
.method public constructor <init>(Lk8/i0;Lz8/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8/o;->a:Lk8/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lq8/o;->b:Lz8/n;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Lk8/i0;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Invalid android.resource URI: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public a(Lql/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lq8/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lq8/o;->a:Lk8/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk8/i0;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/t;->y0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lq8/o;->a:Lk8/i0;

    .line 20
    .line 21
    invoke-static {v0}, Lk8/j0;->f(Lk8/i0;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/v;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/t;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lq8/o;->b:Lz8/n;

    .line 44
    .line 45
    invoke-virtual {v1}, Lz8/n;->c()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    new-instance v3, Landroid/util/TypedValue;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 82
    .line 83
    sget-object v5, Lg9/w;->a:Lg9/w;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v5, v3}, Lg9/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "text/xml"

    .line 94
    .line 95
    invoke-static {v3, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-static {v1, v0}, Lg9/d;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_2
    move-object v6, p1

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-static {v1, v2, v0}, Lg9/d;->f(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-static {v6}, Lg9/h0;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-instance v0, Lq8/m;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    sget-object v5, Lg9/h;->a:Lg9/h;

    .line 131
    .line 132
    iget-object v2, p0, Lq8/o;->b:Lz8/n;

    .line 133
    .line 134
    invoke-static {v2}, Lz8/h;->f(Lz8/n;)Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-object v2, p0, Lq8/o;->b:Lz8/n;

    .line 139
    .line 140
    invoke-virtual {v2}, Lz8/n;->k()La9/g;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v2, p0, Lq8/o;->b:Lz8/n;

    .line 145
    .line 146
    invoke-virtual {v2}, Lz8/n;->j()La9/f;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v2, p0, Lq8/o;->b:Lz8/n;

    .line 151
    .line 152
    invoke-virtual {v2}, Lz8/n;->i()La9/c;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, La9/c;->INEXACT:La9/c;

    .line 157
    .line 158
    if-ne v2, v3, :cond_3

    .line 159
    .line 160
    :goto_4
    move v10, v4

    .line 161
    goto :goto_5

    .line 162
    :cond_3
    const/4 v4, 0x0

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    invoke-virtual/range {v5 .. v10}, Lg9/h;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;La9/g;La9/f;Z)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 173
    .line 174
    invoke-direct {v6, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {v6}, Lk8/w;->c(Landroid/graphics/drawable/Drawable;)Lk8/o;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lo8/h;->DISK:Lo8/h;

    .line 182
    .line 183
    invoke-direct {v0, v1, p1, v2}, Lq8/m;-><init>(Lk8/o;ZLo8/h;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_5
    new-instance v1, Landroid/util/TypedValue;

    .line 188
    .line 189
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v4, Lq8/p;

    .line 197
    .line 198
    invoke-static {v2}, Lokio/x;->k(Ljava/io/InputStream;)Lokio/l0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lokio/x;->d(Lokio/l0;)Lokio/g;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v5, p0, Lq8/o;->b:Lz8/n;

    .line 207
    .line 208
    invoke-virtual {v5}, Lz8/n;->g()Lokio/l;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    new-instance v6, Lo8/w;

    .line 213
    .line 214
    iget v1, v1, Landroid/util/TypedValue;->density:I

    .line 215
    .line 216
    invoke-direct {v6, p1, v0, v1}, Lo8/w;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v5, v6}, Lo8/v;->a(Lokio/g;Lokio/l;Lo8/u$a;)Lo8/u;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Lo8/h;->DISK:Lo8/h;

    .line 224
    .line 225
    invoke-direct {v4, p1, v3, v0}, Lq8/p;-><init>(Lo8/u;Ljava/lang/String;Lo8/h;)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :cond_6
    iget-object p1, p0, Lq8/o;->a:Lk8/i0;

    .line 230
    .line 231
    invoke-direct {p0, p1}, Lq8/o;->b(Lk8/i0;)Ljava/lang/Void;

    .line 232
    .line 233
    .line 234
    new-instance p1, Lml/k;

    .line 235
    .line 236
    invoke-direct {p1}, Lml/k;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_7
    iget-object p1, p0, Lq8/o;->a:Lk8/i0;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Lq8/o;->b(Lk8/i0;)Ljava/lang/Void;

    .line 243
    .line 244
    .line 245
    new-instance p1, Lml/k;

    .line 246
    .line 247
    invoke-direct {p1}, Lml/k;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p1
.end method
