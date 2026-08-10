.class public final Le1/a$b;
.super Ljava/lang/Object;
.source "CanvasDrawScope.kt"

# interfaces
.implements Le1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010 \u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u001b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR$\u0010&\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020!8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "e1/a$b",
        "Le1/d;",
        "Le1/h;",
        "a",
        "Le1/h;",
        "b",
        "()Le1/h;",
        "transform",
        "Lf1/c;",
        "Lf1/c;",
        "i",
        "()Lf1/c;",
        "f",
        "(Lf1/c;)V",
        "graphicsLayer",
        "Lc1/d1;",
        "value",
        "g",
        "()Lc1/d1;",
        "e",
        "(Lc1/d1;)V",
        "canvas",
        "Lb1/j;",
        "()J",
        "h",
        "(J)V",
        "size",
        "Lp2/t;",
        "getLayoutDirection",
        "()Lp2/t;",
        "d",
        "(Lp2/t;)V",
        "layoutDirection",
        "Lp2/d;",
        "getDensity",
        "()Lp2/d;",
        "c",
        "(Lp2/d;)V",
        "density",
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


# instance fields
.field private final a:Le1/h;

.field private b:Lf1/c;

.field final synthetic c:Le1/a;


# direct methods
.method constructor <init>(Le1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le1/b;->a(Le1/d;)Le1/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Le1/a$b;->a:Le1/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le1/a$a;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public b()Le1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->a:Le1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lp2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Le1/a$a;->j(Lp2/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lp2/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Le1/a$a;->k(Lp2/t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Lc1/d1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Le1/a$a;->i(Lc1/d1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lf1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/a$b;->b:Lf1/c;

    .line 2
    .line 3
    return-void
.end method

.method public g()Lc1/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le1/a$a;->e()Lc1/d1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDensity()Lp2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le1/a$a;->f()Lp2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLayoutDirection()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le1/a$a;->g()Lp2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->c:Le1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/a;->t()Le1/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Le1/a$a;->l(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()Lf1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a$b;->b:Lf1/c;

    .line 2
    .line 3
    return-object v0
.end method
