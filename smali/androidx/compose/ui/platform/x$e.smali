.class final Landroidx/compose/ui/platform/x$e;
.super Ln3/u;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/ui/platform/x$e;",
        "Ln3/u;",
        "<init>",
        "(Landroidx/compose/ui/platform/x;)V",
        "",
        "virtualViewId",
        "Ln3/t;",
        "b",
        "(I)Ln3/t;",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "",
        "f",
        "(IILandroid/os/Bundle;)Z",
        "info",
        "",
        "extraDataKey",
        "Lml/l0;",
        "a",
        "(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V",
        "focus",
        "d",
        "ui_release"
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
.field final synthetic b:Landroidx/compose/ui/platform/x;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ln3/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/x;->d(Landroidx/compose/ui/platform/x;ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)Ln3/t;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/x;->f(Landroidx/compose/ui/platform/x;I)Ln3/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/platform/x;->r(Landroidx/compose/ui/platform/x;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/ui/platform/x;->g(Landroidx/compose/ui/platform/x;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne p1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/x;->x(Landroidx/compose/ui/platform/x;Ln3/t;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/x;->m(Landroidx/compose/ui/platform/x;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/x;->y(Landroidx/compose/ui/platform/x;Ln3/t;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v0
.end method

.method public d(I)Ln3/t;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/ui/platform/x;->g(Landroidx/compose/ui/platform/x;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/x$e;->b(I)Ln3/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Unknown focus type: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/ui/platform/x;->m(Landroidx/compose/ui/platform/x;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, -0x80000000

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/compose/ui/platform/x;->m(Landroidx/compose/ui/platform/x;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/x$e;->b(I)Ln3/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public f(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x$e;->b:Landroidx/compose/ui/platform/x;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/ui/platform/x;->u(Landroidx/compose/ui/platform/x;IILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
