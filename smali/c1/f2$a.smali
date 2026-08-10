.class public final Lc1/f2$a;
.super Lc1/f2;
.source "Outline.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lc1/f2$a;",
        "Lc1/f2;",
        "Lc1/j2;",
        "path",
        "<init>",
        "(Lc1/j2;)V",
        "a",
        "Lc1/j2;",
        "b",
        "()Lc1/j2;",
        "Lb1/f;",
        "()Lb1/f;",
        "bounds",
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
.field private final a:Lc1/j2;


# direct methods
.method public constructor <init>(Lc1/j2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lc1/f2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lc1/f2$a;->a:Lc1/j2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lb1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/f2$a;->a:Lc1/j2;

    .line 2
    .line 3
    invoke-interface {v0}, Lc1/j2;->getBounds()Lb1/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lc1/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/f2$a;->a:Lc1/j2;

    .line 2
    .line 3
    return-object v0
.end method
