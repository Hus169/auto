.class public final Lo8/c$c;
.super Ljava/lang/Object;
.source "BitmapFactoryDecoder.kt"

# interfaces
.implements Lo8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lo8/c$c;",
        "Lo8/k$a;",
        "Lcp/h;",
        "parallelismLock",
        "Lo8/q;",
        "exifOrientationStrategy",
        "<init>",
        "(Lcp/h;Lo8/q;)V",
        "Lq8/p;",
        "result",
        "Lz8/n;",
        "options",
        "Lk8/t;",
        "imageLoader",
        "Lo8/k;",
        "a",
        "(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;",
        "Lcp/h;",
        "b",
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


# instance fields
.field private final a:Lcp/h;

.field private final b:Lo8/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lo8/c$c;-><init>(Lcp/h;Lo8/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcp/h;Lo8/q;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo8/c$c;->a:Lcp/h;

    .line 4
    iput-object p2, p0, Lo8/c$c;->b:Lo8/q;

    return-void
.end method

.method public synthetic constructor <init>(Lcp/h;Lo8/q;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    const/4 p4, 0x0

    const/4 v1, 0x4

    .line 5
    invoke-static {v1, p1, v0, p4}, Lcp/l;->b(IIILjava/lang/Object;)Lcp/h;

    move-result-object p1

    :cond_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_1

    .line 6
    sget-object p2, Lo8/q;->c:Lo8/q;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lo8/c$c;-><init>(Lcp/h;Lo8/q;)V

    return-void
.end method


# virtual methods
.method public a(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;
    .locals 2

    .line 1
    new-instance p3, Lo8/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq8/p;->c()Lo8/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lo8/c$c;->a:Lcp/h;

    .line 8
    .line 9
    iget-object v1, p0, Lo8/c$c;->b:Lo8/q;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2, v0, v1}, Lo8/c;-><init>(Lo8/u;Lz8/n;Lcp/h;Lo8/q;)V

    .line 12
    .line 13
    .line 14
    return-object p3
.end method
