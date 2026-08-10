.class public interface abstract Lc1/j2;
.super Ljava/lang/Object;
.source "Path.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/j2$a;,
        Lc1/j2$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008f\u0018\u0000 $2\u00020\u0001:\u0002 $J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\"\u001a\u00020\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\u001d8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010!\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006%\u00c0\u0006\u0003"
    }
    d2 = {
        "Lc1/j2;",
        "",
        "Lb1/f;",
        "rect",
        "Lc1/j2$b;",
        "direction",
        "Lml/l0;",
        "i",
        "(Lb1/f;Lc1/j2$b;)V",
        "Lb1/h;",
        "roundRect",
        "j",
        "(Lb1/h;Lc1/j2$b;)V",
        "path",
        "Lb1/e;",
        "offset",
        "e",
        "(Lc1/j2;J)V",
        "reset",
        "()V",
        "d",
        "f",
        "(J)V",
        "getBounds",
        "()Lb1/f;",
        "path1",
        "path2",
        "Lc1/m2;",
        "operation",
        "",
        "g",
        "(Lc1/j2;Lc1/j2;I)Z",
        "b",
        "()Z",
        "isConvex",
        "isEmpty",
        "a",
        "ui-graphics_release"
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
.field public static final a:Lc1/j2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc1/j2$a;->a:Lc1/j2$a;

    .line 2
    .line 3
    sput-object v0, Lc1/j2;->a:Lc1/j2$a;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Lc1/j2;Lc1/j2;JILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object p2, Lb1/e;->b:Lb1/e$a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lb1/e$a;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lc1/j2;->e(Lc1/j2;J)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p1, "Super calls with default arguments not supported in this target, function: addPath-Uv8p0NA"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static synthetic c(Lc1/j2;Lb1/h;Lc1/j2$b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lc1/j2$b;->CounterClockwise:Lc1/j2$b;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lc1/j2;->j(Lb1/h;Lc1/j2$b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: addRoundRect"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic h(Lc1/j2;Lb1/f;Lc1/j2$b;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lc1/j2$b;->CounterClockwise:Lc1/j2$b;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lc1/j2;->i(Lb1/f;Lc1/j2$b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: addRect"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lc1/j2;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract e(Lc1/j2;J)V
.end method

.method public abstract f(J)V
.end method

.method public abstract g(Lc1/j2;Lc1/j2;I)Z
.end method

.method public abstract getBounds()Lb1/f;
.end method

.method public abstract i(Lb1/f;Lc1/j2$b;)V
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract j(Lb1/h;Lc1/j2$b;)V
.end method

.method public abstract reset()V
.end method
