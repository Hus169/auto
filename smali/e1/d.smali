.class public interface abstract Le1/d;
.super Ljava/lang/Object;
.source "DrawContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0003\u0010\u0004\"\u0004\u0008\u0005\u0010\u0006R$\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R$\u0010\u0018\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00138V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR(\u0010$\u001a\u0004\u0018\u00010\u001f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006%\u00c0\u0006\u0001"
    }
    d2 = {
        "Le1/d;",
        "",
        "Lb1/j;",
        "a",
        "()J",
        "h",
        "(J)V",
        "size",
        "Lc1/d1;",
        "_",
        "g",
        "()Lc1/d1;",
        "e",
        "(Lc1/d1;)V",
        "canvas",
        "Le1/h;",
        "b",
        "()Le1/h;",
        "transform",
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
        "Lf1/c;",
        "i",
        "()Lf1/c;",
        "f",
        "(Lf1/c;)V",
        "graphicsLayer",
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


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Le1/h;
.end method

.method public c(Lp2/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lp2/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lc1/d1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lf1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lc1/d1;
    .locals 1

    .line 1
    sget-object v0, Le1/i;->a:Le1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lp2/d;
    .locals 1

    .line 1
    invoke-static {}, Le1/e;->a()Lp2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutDirection()Lp2/t;
    .locals 1

    .line 1
    sget-object v0, Lp2/t;->Ltr:Lp2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract h(J)V
.end method

.method public i()Lf1/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
