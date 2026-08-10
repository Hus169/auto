.class public final Lo8/g0$a;
.super Ljava/lang/Object;
.source "StaticImageDecoder.kt"

# interfaces
.implements Lo8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lo8/g0$a;",
        "Lo8/k$a;",
        "Lcp/h;",
        "parallelismLock",
        "<init>",
        "(Lcp/h;)V",
        "Lz8/n;",
        "options",
        "",
        "b",
        "(Lz8/n;)Z",
        "Lq8/p;",
        "result",
        "Lk8/t;",
        "imageLoader",
        "Lo8/k;",
        "a",
        "(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;",
        "Lcp/h;",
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
.field private final a:Lcp/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lo8/g0$a;-><init>(Lcp/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcp/h;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo8/g0$a;->a:Lcp/h;

    return-void
.end method

.method public synthetic constructor <init>(Lcp/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x4

    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0, p1, p2}, Lcp/l;->b(IIILjava/lang/Object;)Lcp/h;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lo8/g0$a;-><init>(Lcp/h;)V

    return-void
.end method

.method private final b(Lz8/n;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lz8/h;->f(Lz8/n;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method


# virtual methods
.method public a(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lo8/g0$a;->b(Lz8/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lq8/p;->c()Lo8/u;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p3, p2, v1}, Lo8/p0;->b(Lo8/u;Lz8/n;Z)Landroid/graphics/ImageDecoder$Source;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lo8/g0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lq8/p;->c()Lo8/u;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lo8/g0$a;->a:Lcp/h;

    .line 28
    .line 29
    invoke-direct {v0, p3, p1, p2, v1}, Lo8/g0;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lz8/n;Lcp/h;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
