.class public final Lyads/yb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo/g;


# instance fields
.field public final synthetic a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yb1;->a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyads/p90;

    .line 2
    .line 3
    iget-object p2, p0, Lyads/yb1;->a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;->c(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;)Lyads/q90;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Lyads/p90;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p2, Lyads/q90;->a:Lyads/w40;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/q;->submitList(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lyads/q90;->c:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p1, Lyads/p90;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p2, Lyads/q90;->a:Lyads/w40;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/q;->submitList(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lyads/q90;->c:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, p2, Lyads/q90;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p1, Lyads/p90;->b:Lyads/s70;

    .line 49
    .line 50
    iget-object p1, p1, Lyads/s70;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 56
    .line 57
    return-object p1
.end method
