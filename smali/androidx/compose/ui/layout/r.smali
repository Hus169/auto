.class final Landroidx/compose/ui/layout/r;
.super Ljava/lang/Object;
.source "RectRulers.kt"

# interfaces
.implements Landroidx/compose/ui/layout/q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00128\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000b\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001b\u001a\u00020\n8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u0008\u0010\u000e\"\u0004\u0008\u001a\u0010\u0010R\"\u0010\u001e\u001a\u00020\u00128\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/compose/ui/layout/r;",
        "Landroidx/compose/ui/layout/q;",
        "",
        "name",
        "<init>",
        "(Ljava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "Ljava/lang/String;",
        "Landroidx/compose/ui/layout/b0;",
        "c",
        "Landroidx/compose/ui/layout/b0;",
        "a",
        "()Landroidx/compose/ui/layout/b0;",
        "setLeft",
        "(Landroidx/compose/ui/layout/b0;)V",
        "left",
        "Landroidx/compose/ui/layout/d;",
        "d",
        "Landroidx/compose/ui/layout/d;",
        "()Landroidx/compose/ui/layout/d;",
        "setTop",
        "(Landroidx/compose/ui/layout/d;)V",
        "top",
        "e",
        "setRight",
        "right",
        "f",
        "setBottom",
        "bottom",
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
.field private final b:Ljava/lang/String;

.field private c:Landroidx/compose/ui/layout/b0;

.field private d:Landroidx/compose/ui/layout/d;

.field private e:Landroidx/compose/ui/layout/b0;

.field private f:Landroidx/compose/ui/layout/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/r;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/layout/b0;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/compose/ui/layout/b0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/b0;

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/ui/layout/d;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/compose/ui/layout/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/compose/ui/layout/r;->d:Landroidx/compose/ui/layout/d;

    .line 19
    .line 20
    new-instance p1, Landroidx/compose/ui/layout/b0;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/compose/ui/layout/b0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/layout/r;->e:Landroidx/compose/ui/layout/b0;

    .line 26
    .line 27
    new-instance p1, Landroidx/compose/ui/layout/d;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/compose/ui/layout/d;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/compose/ui/layout/r;->f:Landroidx/compose/ui/layout/d;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a()Landroidx/compose/ui/layout/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->c:Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroidx/compose/ui/layout/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->e:Landroidx/compose/ui/layout/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroidx/compose/ui/layout/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->d:Landroidx/compose/ui/layout/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroidx/compose/ui/layout/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->f:Landroidx/compose/ui/layout/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "RectRulers("

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/ui/layout/r;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
