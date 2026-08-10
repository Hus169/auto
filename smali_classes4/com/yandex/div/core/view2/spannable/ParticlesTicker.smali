.class public final Lcom/yandex/div/core/view2/spannable/ParticlesTicker;
.super Ljava/lang/Object;
.source "ParticlesTicker.kt"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R$\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0018j\u0008\u0012\u0004\u0012\u00020\u0006`\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/spannable/ParticlesTicker;",
        "Landroid/view/Choreographer$FrameCallback;",
        "Landroid/widget/TextView;",
        "view",
        "<init>",
        "(Landroid/widget/TextView;)V",
        "Lcom/yandex/div/core/view2/spannable/MaskSpan;",
        "span",
        "Lml/l0;",
        "track",
        "(Lcom/yandex/div/core/view2/spannable/MaskSpan;)V",
        "untrack",
        "resumeIfNeeded",
        "()V",
        "stop",
        "",
        "frameTimeNanos",
        "doFrame",
        "(J)V",
        "Landroid/widget/TextView;",
        "Landroid/view/Choreographer;",
        "kotlin.jvm.PlatformType",
        "choreographer",
        "Landroid/view/Choreographer;",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "spans",
        "Ljava/util/LinkedHashSet;",
        "",
        "running",
        "Z",
        "lastFrameNs",
        "J",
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
.field private final choreographer:Landroid/view/Choreographer;

.field private lastFrameNs:J

.field private running:Z

.field private final spans:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yandex/div/core/view2/spannable/MaskSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->view:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->choreographer:Landroid/view/Choreographer;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->view:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->lastFrameNs:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sub-long v0, p1, v0

    .line 34
    .line 35
    long-to-float v0, v0

    .line 36
    const v1, 0x3089705f    # 1.0E-9f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    const v1, 0x3d4ccccd    # 0.05f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, v1}, Lhm/m;->l(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    iput-wide p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->lastFrameNs:J

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    :cond_3
    move v0, p2

    .line 57
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yandex/div/core/view2/spannable/MaskSpan;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/spannable/MaskSpan;->isAlive$div_release()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v1, v3}, Lcom/yandex/div/core/view2/spannable/MaskSpan;->onFrame$div_release(F)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_5
    const/4 v0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->view:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->choreographer:Landroid/view/Choreographer;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->stop()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->stop()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final resumeIfNeeded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->view:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->running:Z

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->lastFrameNs:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->choreographer:Landroid/view/Choreographer;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->running:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->choreographer:Landroid/view/Choreographer;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final track(Lcom/yandex/div/core/view2/spannable/MaskSpan;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->resumeIfNeeded()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final untrack(Lcom/yandex/div/core/view2/spannable/MaskSpan;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->spans:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/spannable/ParticlesTicker;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
