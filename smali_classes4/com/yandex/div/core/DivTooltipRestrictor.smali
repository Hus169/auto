.class public interface abstract Lcom/yandex/div/core/DivTooltipRestrictor;
.super Ljava/lang/Object;
.source "DivTooltipRestrictor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;
    }
.end annotation


# static fields
.field public static final STUB:Lcom/yandex/div/core/DivTooltipRestrictor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lof/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lof/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/DivTooltipRestrictor;->STUB:Lcom/yandex/div/core/DivTooltipRestrictor;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lpg/ev;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public abstract canShowTooltip(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lpg/ev;Z)Z
    .param p1    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lpg/ev;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public getTooltipShownCallback()Lcom/yandex/div/core/DivTooltipRestrictor$DivTooltipShownCallback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
