.class public interface abstract Lo2/o;
.super Ljava/lang/Object;
.source "TextForegroundStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/o$a;,
        Lo2/o$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0008`\u0018\u0000 \u00112\u00020\u0001:\u0002\u0014\u0011J\u0017\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\u0006\u001a\u00020\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0015\u00c0\u0006\u0001"
    }
    d2 = {
        "Lo2/o;",
        "",
        "other",
        "e",
        "(Lo2/o;)Lo2/o;",
        "Lkotlin/Function0;",
        "g",
        "(Lbm/a;)Lo2/o;",
        "Lc1/l1;",
        "c",
        "()J",
        "color",
        "Lc1/b1;",
        "i",
        "()Lc1/b1;",
        "brush",
        "",
        "a",
        "()F",
        "alpha",
        "b",
        "ui-text"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lo2/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo2/o$a;->a:Lo2/o$a;

    .line 2
    .line 3
    sput-object v0, Lo2/o;->a:Lo2/o$a;

    .line 4
    .line 5
    return-void
.end method

.method private static b(Lo2/o;)F
    .locals 0

    .line 1
    check-cast p0, Lo2/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo2/b;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static d(Lo2/o;)Lo2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic f(Lo2/o;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lo2/o;->b(Lo2/o;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lo2/o;)Lo2/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lo2/o;->d(Lo2/o;)Lo2/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract c()J
.end method

.method public e(Lo2/o;)Lo2/o;
    .locals 3

    .line 1
    instance-of v0, p1, Lo2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Lo2/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lo2/b;

    .line 10
    .line 11
    check-cast p1, Lo2/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo2/b;->j()Lc1/s2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lo2/b;->a()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v2, Lo2/m;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lo2/m;-><init>(Lo2/o;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lo2/l;->a(FLbm/a;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {v0, v1, p1}, Lo2/b;-><init>(Lc1/s2;F)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    instance-of v1, p0, Lo2/b;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of v0, p0, Lo2/b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance v0, Lo2/n;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lo2/n;-><init>(Lo2/o;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lo2/o;->g(Lbm/a;)Lo2/o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public g(Lbm/a;)Lo2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Lo2/o;",
            ">;)",
            "Lo2/o;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo2/o$b;->b:Lo2/o$b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo2/o;

    .line 15
    .line 16
    return-object p1
.end method

.method public abstract i()Lc1/b1;
.end method
