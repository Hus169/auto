.class public final Lz8/g;
.super Ljava/lang/Object;
.source "imageRequests.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\" \u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004\"\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004\"\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004\"\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\"\u0015\u0010\u0013\u001a\u00020\u0006*\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0012\"\u0015\u0010\u0013\u001a\u00020\u0006*\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0015\"\u0015\u0010\u0017\u001a\u00020\t*\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0016\"\u0015\u0010\u0019\u001a\u00020\t*\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lk8/m$c;",
        "",
        "Le9/a;",
        "a",
        "Lk8/m$c;",
        "transformationsKey",
        "La9/g;",
        "b",
        "maxBitmapSizeKey",
        "",
        "c",
        "addLastModifiedToFileCacheKeyKey",
        "d",
        "allowConversionToBitmapKey",
        "Lz8/f;",
        "e",
        "(Lz8/f;)Ljava/util/List;",
        "transformations",
        "(Lz8/f;)La9/g;",
        "maxBitmapSize",
        "Lz8/n;",
        "(Lz8/n;)La9/g;",
        "(Lz8/n;)Z",
        "addLastModifiedToFileCacheKey",
        "(Lz8/f;)Z",
        "allowConversionToBitmap",
        "coil-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/util/List<",
            "Le9/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "La9/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lk8/m$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk8/m$c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/m$c;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz8/g;->a:Lk8/m$c;

    .line 11
    .line 12
    new-instance v0, Lk8/m$c;

    .line 13
    .line 14
    const/16 v1, 0x1000

    .line 15
    .line 16
    invoke-static {v1, v1}, La9/h;->a(II)La9/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz8/g;->b:Lk8/m$c;

    .line 24
    .line 25
    new-instance v0, Lk8/m$c;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lz8/g;->c:Lk8/m$c;

    .line 33
    .line 34
    new-instance v0, Lk8/m$c;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lk8/m$c;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lz8/g;->d:Lk8/m$c;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lz8/n;)Z
    .locals 1

    .line 1
    sget-object v0, Lz8/g;->c:Lk8/m$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk8/n;->b(Lz8/n;Lk8/m$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final b(Lz8/f;)Z
    .locals 1

    .line 1
    sget-object v0, Lz8/g;->d:Lk8/m$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk8/n;->a(Lz8/f;Lk8/m$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final c(Lz8/f;)La9/g;
    .locals 1

    .line 1
    sget-object v0, Lz8/g;->b:Lk8/m$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk8/n;->a(Lz8/f;Lk8/m$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final d(Lz8/n;)La9/g;
    .locals 1

    .line 1
    sget-object v0, Lz8/g;->b:Lk8/m$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk8/n;->b(Lz8/n;Lk8/m$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final e(Lz8/f;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8/f;",
            ")",
            "Ljava/util/List<",
            "Le9/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lz8/g;->a:Lk8/m$c;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk8/n;->a(Lz8/f;Lk8/m$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method
