.class public final Lcom/yandex/div/core/util/text/DivBackgroundSpan;
.super Landroid/text/style/UnderlineSpan;
.source "DivBackgroundSpan.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yandex/div/core/util/text/DivBackgroundSpan;",
        "Landroid/text/style/UnderlineSpan;",
        "Lpg/yt;",
        "border",
        "Lpg/tt;",
        "background",
        "<init>",
        "(Lpg/yt;Lpg/tt;)V",
        "Landroid/text/TextPaint;",
        "ds",
        "Lml/l0;",
        "updateDrawState",
        "(Landroid/text/TextPaint;)V",
        "Lpg/yt;",
        "getBorder",
        "()Lpg/yt;",
        "Lpg/tt;",
        "getBackground",
        "()Lpg/tt;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final background:Lpg/tt;

.field private final border:Lpg/yt;


# direct methods
.method public constructor <init>(Lpg/yt;Lpg/tt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->border:Lpg/yt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->background:Lpg/tt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getBackground()Lpg/tt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->background:Lpg/tt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBorder()Lpg/yt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/text/DivBackgroundSpan;->border:Lpg/yt;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
