.class public final Ll8/m;
.super Ljava/lang/Object;
.source "ImagePainter.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\n\u0010\u0003\u001a\u00060\u0001j\u0002`\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\"\u001c\u0010\u000e\u001a\u00060\nj\u0002`\u000b*\u00020\t8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lk8/o;",
        "Landroid/content/Context;",
        "Lcoil3/PlatformContext;",
        "context",
        "Lc1/u1;",
        "filterQuality",
        "Lg1/c;",
        "a",
        "(Lk8/o;Landroid/content/Context;I)Lg1/c;",
        "Lc1/d1;",
        "Landroid/graphics/Canvas;",
        "Landroidx/compose/ui/graphics/NativeCanvas;",
        "c",
        "(Lc1/d1;)Landroid/graphics/Canvas;",
        "nativeCanvas",
        "coil-compose-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lk8/o;Landroid/content/Context;I)Lg1/c;
    .locals 8

    .line 1
    instance-of v0, p0, Lk8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lk8/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lk8/a;->b()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lc1/l0;->c(Landroid/graphics/Bitmap;)Lc1/y1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v6, 0x6

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    move v5, p2

    .line 22
    invoke-static/range {v0 .. v7}, Lg1/b;->b(Lc1/y1;JJIILjava/lang/Object;)Lg1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of p2, p0, Lk8/j;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lua/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lk8/w;->a(Lk8/o;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p2, p0}, Lua/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    new-instance p1, Ll8/l;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ll8/l;-><init>(Lk8/o;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public static synthetic b(Lk8/o;Landroid/content/Context;IILjava/lang/Object;)Lg1/c;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Le1/f;->P8:Le1/f$a;

    .line 6
    .line 7
    invoke-virtual {p2}, Le1/f$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-static {p0, p1, p2}, Ll8/m;->a(Lk8/o;Landroid/content/Context;I)Lg1/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(Lc1/d1;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    invoke-static {p0}, Lc1/e0;->d(Lc1/d1;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
