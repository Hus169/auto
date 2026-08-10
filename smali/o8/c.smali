.class public final Lo8/c;
.super Ljava/lang/Object;
.source "BitmapFactoryDecoder.kt"

# interfaces
.implements Lo8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/c$a;,
        Lo8/c$b;,
        Lo8/c$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u000e2\u00020\u0001:\u0003\u0013\u0019\u0016B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0013\u001a\u00020\u0012*\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0015\u001a\u00020\u0012*\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\rH\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001bR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lo8/c;",
        "Lo8/k;",
        "Lo8/u;",
        "source",
        "Lz8/n;",
        "options",
        "Lcp/h;",
        "parallelismLock",
        "Lo8/q;",
        "exifOrientationStrategy",
        "<init>",
        "(Lo8/u;Lz8/n;Lcp/h;Lo8/q;)V",
        "Landroid/graphics/BitmapFactory$Options;",
        "Lo8/i;",
        "e",
        "(Landroid/graphics/BitmapFactory$Options;)Lo8/i;",
        "Lo8/l;",
        "exifData",
        "Lml/l0;",
        "c",
        "(Landroid/graphics/BitmapFactory$Options;Lo8/l;)V",
        "d",
        "a",
        "(Lql/e;)Ljava/lang/Object;",
        "Lo8/u;",
        "b",
        "Lz8/n;",
        "Lcp/h;",
        "Lo8/q;",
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


# static fields
.field public static final e:Lo8/c$a;


# instance fields
.field private final a:Lo8/u;

.field private final b:Lz8/n;

.field private final c:Lcp/h;

.field private final d:Lo8/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo8/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo8/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo8/c;->e:Lo8/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lo8/u;Lz8/n;Lcp/h;Lo8/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo8/c;->a:Lo8/u;

    .line 3
    iput-object p2, p0, Lo8/c;->b:Lz8/n;

    .line 4
    iput-object p3, p0, Lo8/c;->c:Lcp/h;

    .line 5
    iput-object p4, p0, Lo8/c;->d:Lo8/q;

    return-void
.end method

.method public synthetic constructor <init>(Lo8/u;Lz8/n;Lcp/h;Lo8/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x2

    const/4 p6, 0x0

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p3, p6}, Lcp/l;->b(IIILjava/lang/Object;)Lcp/h;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 7
    sget-object p4, Lo8/q;->c:Lo8/q;

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lo8/c;-><init>(Lo8/u;Lz8/n;Lcp/h;Lo8/q;)V

    return-void
.end method

.method public static synthetic b(Lo8/c;)Lo8/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lo8/c;->f(Lo8/c;)Lo8/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Landroid/graphics/BitmapFactory$Options;Lo8/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo8/c;->b:Lz8/n;

    .line 2
    .line 3
    invoke-static {v0}, Lz8/h;->f(Lz8/n;)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lo8/l;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lo8/s;->a(Lo8/l;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Lg9/b;->e(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    iget-object p2, p0, Lo8/c;->b:Lz8/n;

    .line 24
    .line 25
    invoke-static {p2}, Lz8/h;->d(Lz8/n;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    if-ne v0, p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "image/jpeg"

    .line 38
    .line 39
    invoke-static {p2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    :cond_2
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    if-ne p2, v1, :cond_3

    .line 52
    .line 53
    sget-object p2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    if-eq v0, p2, :cond_3

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_3
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    return-void
.end method

.method private final d(Landroid/graphics/BitmapFactory$Options;Lo8/l;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lez v2, :cond_7

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p2 .. p2}, Lo8/s;->b(Lo8/l;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    :goto_0
    invoke-static/range {p2 .. p2}, Lo8/s;->b(Lo8/l;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    :goto_1
    iget-object v6, v0, Lo8/c;->b:Lz8/n;

    .line 40
    .line 41
    invoke-virtual {v6}, Lz8/n;->k()La9/g;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v0, Lo8/c;->b:Lz8/n;

    .line 46
    .line 47
    invoke-virtual {v7}, Lz8/n;->j()La9/f;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v8, v0, Lo8/c;->b:Lz8/n;

    .line 52
    .line 53
    invoke-static {v8}, Lz8/g;->d(Lz8/n;)La9/g;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v2, v5, v6, v7, v8}, Lo8/j;->b(IILa9/g;La9/f;La9/g;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-static {v6, v7}, Lg9/q;->c(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v6, v7}, Lg9/q;->d(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, v0, Lo8/c;->b:Lz8/n;

    .line 70
    .line 71
    invoke-virtual {v7}, Lz8/n;->j()La9/f;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v2, v5, v8, v6, v7}, Lo8/j;->a(IIIILa9/f;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iput v7, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 80
    .line 81
    int-to-double v9, v2

    .line 82
    int-to-double v11, v7

    .line 83
    div-double v13, v9, v11

    .line 84
    .line 85
    int-to-double v9, v5

    .line 86
    int-to-double v11, v7

    .line 87
    div-double v15, v9, v11

    .line 88
    .line 89
    int-to-double v7, v8

    .line 90
    int-to-double v5, v6

    .line 91
    iget-object v2, v0, Lo8/c;->b:Lz8/n;

    .line 92
    .line 93
    invoke-virtual {v2}, Lz8/n;->j()La9/f;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    move-wide/from16 v19, v5

    .line 98
    .line 99
    move-wide/from16 v17, v7

    .line 100
    .line 101
    invoke-static/range {v13 .. v21}, Lo8/j;->c(DDDDLa9/f;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    iget-object v2, v0, Lo8/c;->b:Lz8/n;

    .line 106
    .line 107
    invoke-virtual {v2}, Lz8/n;->i()La9/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v7, La9/c;->INEXACT:La9/c;

    .line 112
    .line 113
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    if-ne v2, v7, :cond_3

    .line 116
    .line 117
    invoke-static {v5, v6, v8, v9}, Lhm/m;->g(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    :cond_3
    cmpg-double v2, v5, v8

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    move v3, v4

    .line 126
    :cond_4
    xor-int/lit8 v2, v3, 0x1

    .line 127
    .line 128
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    cmpl-double v2, v5, v8

    .line 133
    .line 134
    const v3, 0x7fffffff

    .line 135
    .line 136
    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    int-to-double v7, v3

    .line 140
    div-double/2addr v7, v5

    .line 141
    invoke-static {v7, v8}, Ldm/a;->b(D)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 146
    .line 147
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 151
    .line 152
    int-to-double v2, v3

    .line 153
    mul-double/2addr v2, v5

    .line 154
    invoke-static {v2, v3}, Ldm/a;->b(D)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 159
    .line 160
    :cond_6
    return-void

    .line 161
    :cond_7
    :goto_2
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 162
    .line 163
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 164
    .line 165
    return-void
.end method

.method private final e(Landroid/graphics/BitmapFactory$Options;)Lo8/i;
    .locals 8

    .line 1
    new-instance v0, Lo8/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lo8/c;->a:Lo8/u;

    .line 4
    .line 5
    invoke-interface {v1}, Lo8/u;->source()Lokio/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lo8/c$b;-><init>(Lokio/l0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lokio/x;->d(Lokio/l0;)Lokio/g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18
    .line 19
    invoke-interface {v1}, Lokio/g;->peek()Lokio/g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Lokio/g;->inputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v3, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lo8/c$b;->a()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_6

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    sget-object v5, Lo8/r;->a:Lo8/r;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lo8/c;->d:Lo8/q;

    .line 45
    .line 46
    invoke-virtual {v5, v6, v1, v7}, Lo8/r;->a(Ljava/lang/String;Lokio/g;Lo8/q;)Lo8/l;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lo8/c$b;->a()Ljava/lang/Exception;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 57
    .line 58
    iget-object v7, p0, Lo8/c;->b:Lz8/n;

    .line 59
    .line 60
    invoke-static {v7}, Lz8/h;->h(Lz8/n;)Landroid/graphics/ColorSpace;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    iget-object v7, p0, Lo8/c;->b:Lz8/n;

    .line 67
    .line 68
    invoke-static {v7}, Lz8/h;->h(Lz8/n;)Landroid/graphics/ColorSpace;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput-object v7, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 73
    .line 74
    :cond_0
    iget-object v7, p0, Lo8/c;->b:Lz8/n;

    .line 75
    .line 76
    invoke-static {v7}, Lz8/h;->j(Lz8/n;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iput-boolean v7, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 81
    .line 82
    invoke-direct {p0, p1, v6}, Lo8/c;->c(Landroid/graphics/BitmapFactory$Options;Lo8/l;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, v6}, Lo8/c;->d(Landroid/graphics/BitmapFactory$Options;Lo8/l;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-interface {v1}, Lokio/g;->inputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-static {v1, v4}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lo8/c$b;->a()Ljava/lang/Exception;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lo8/c;->b:Lz8/n;

    .line 108
    .line 109
    invoke-virtual {v0}, Lz8/n;->c()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 122
    .line 123
    invoke-virtual {v7, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7, v6}, Lo8/r;->b(Landroid/graphics/Bitmap;Lo8/l;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lo8/i;

    .line 131
    .line 132
    iget-object v4, p0, Lo8/c;->b:Lz8/n;

    .line 133
    .line 134
    invoke-virtual {v4}, Lz8/n;->c()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 143
    .line 144
    invoke-direct {v5, v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lk8/w;->c(Landroid/graphics/drawable/Drawable;)Lk8/o;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 152
    .line 153
    if-gt v4, v2, :cond_2

    .line 154
    .line 155
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 156
    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move v2, v3

    .line 161
    :cond_2
    :goto_0
    invoke-direct {v1, v0, v2}, Lo8/i;-><init>(Lk8/o;Z)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_4
    throw v0

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-static {v1, p1}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_5
    throw v7

    .line 182
    :cond_6
    throw v3
.end method

.method private static final f(Lo8/c;)Lo8/i;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lo8/c;->e(Landroid/graphics/BitmapFactory$Options;)Lo8/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Lql/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lo8/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo8/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo8/c$d;

    .line 7
    .line 8
    iget v1, v0, Lo8/c$d;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo8/c$d;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo8/c$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo8/c$d;-><init>(Lo8/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo8/c$d;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo8/c$d;->q:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lo8/c$d;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcp/h;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget v2, v0, Lo8/c$d;->m:I

    .line 61
    .line 62
    iget-object v6, v0, Lo8/c$d;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lcp/h;

    .line 65
    .line 66
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lo8/c;->c:Lcp/h;

    .line 75
    .line 76
    iput-object p1, v0, Lo8/c$d;->l:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lo8/c$d;->m:I

    .line 79
    .line 80
    iput v5, v0, Lo8/c$d;->q:I

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcp/h;->b(Lql/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v2, v3

    .line 90
    :goto_1
    :try_start_1
    new-instance v6, Lo8/b;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lo8/b;-><init>(Lo8/c;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lo8/c$d;->l:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, v0, Lo8/c$d;->m:I

    .line 98
    .line 99
    iput v3, v0, Lo8/c$d;->n:I

    .line 100
    .line 101
    iput v4, v0, Lo8/c$d;->q:I

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v2, v6, v0, v5, v2}, Lso/b2;->c(Lql/i;Lbm/a;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v7, v0

    .line 112
    move-object v0, p1

    .line 113
    move-object p1, v7

    .line 114
    :goto_3
    :try_start_2
    check-cast p1, Lo8/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    invoke-interface {v0}, Lcp/h;->release()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    :goto_4
    invoke-interface {v0}, Lcp/h;->release()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
