.class public final Lb9/g$b;
.super Ljava/lang/Object;
.source "SvgDecoder.kt"

# interfaces
.implements Lo8/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0008\u0002\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rB\'\u0008\u0016\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\'\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\u0005j\u0002`\u0006\u0012\u0004\u0012\u00020\u00070\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lb9/g$b;",
        "Lo8/k$a;",
        "Lb9/c$a;",
        "parser",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "Lcoil3/PlatformContext;",
        "",
        "density",
        "",
        "useViewBoundsAsIntrinsicSize",
        "renderToBitmap",
        "<init>",
        "(Lb9/c$a;Lbm/l;ZZ)V",
        "scaleToDensity",
        "(ZZZ)V",
        "Lq8/p;",
        "result",
        "b",
        "(Lq8/p;)Z",
        "Lz8/n;",
        "options",
        "Lk8/t;",
        "imageLoader",
        "Lo8/k;",
        "a",
        "(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;",
        "Lb9/c$a;",
        "getParser",
        "()Lb9/c$a;",
        "Lbm/l;",
        "getDensity",
        "()Lbm/l;",
        "c",
        "Z",
        "getUseViewBoundsAsIntrinsicSize",
        "()Z",
        "d",
        "getRenderToBitmap",
        "coil-svg_release"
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
.field private final a:Lb9/c$a;

.field private final b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Landroid/content/Context;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lb9/g$b;-><init>(Lb9/c$a;Lbm/l;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lb9/c$a;Lbm/l;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/c$a;",
            "Lbm/l<",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/Float;",
            ">;ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb9/g$b;->a:Lb9/c$a;

    .line 4
    iput-object p2, p0, Lb9/g$b;->b:Lbm/l;

    .line 5
    iput-boolean p3, p0, Lb9/g$b;->c:Z

    .line 6
    iput-boolean p4, p0, Lb9/g$b;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lb9/c$a;Lbm/l;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    sget-object p1, Lb9/c$a;->N8:Lb9/c$a;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    sget-object p2, Lb9/g;->h:Lbm/l;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lb9/g$b;-><init>(Lb9/c$a;Lbm/l;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    .line 11
    sget-object v0, Lb9/c$a;->N8:Lb9/c$a;

    if-eqz p3, :cond_0

    .line 12
    sget-object p3, Lb9/g;->i:Lbm/l;

    goto :goto_0

    :cond_0
    sget-object p3, Lb9/g;->h:Lbm/l;

    .line 13
    :goto_0
    invoke-direct {p0, v0, p3, p1, p2}, Lb9/g$b;-><init>(Lb9/c$a;Lbm/l;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lb9/g$b;-><init>(ZZZ)V

    return-void
.end method

.method private final b(Lq8/p;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lq8/p;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "image/svg+xml"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lo8/j;->a:Lo8/j;

    .line 14
    .line 15
    invoke-virtual {p1}, Lq8/p;->c()Lo8/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lo8/u;->source()Lokio/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lb9/a;->a(Lo8/j;Lokio/g;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method


# virtual methods
.method public a(Lq8/p;Lz8/n;Lk8/t;)Lo8/k;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lb9/g$b;->b(Lq8/p;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lb9/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq8/p;->c()Lo8/u;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lb9/g$b;->a:Lb9/c$a;

    .line 16
    .line 17
    iget-object v4, p0, Lb9/g$b;->b:Lbm/l;

    .line 18
    .line 19
    iget-boolean v5, p0, Lb9/g$b;->c:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Lb9/g$b;->d:Z

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lb9/g;-><init>(Lo8/u;Lz8/n;Lb9/c$a;Lbm/l;ZZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
