.class public final Lyads/cc1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cc1;->b:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lyads/q90;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/cc1;->b:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 4
    .line 5
    new-instance v2, Lyads/bc1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/cc1;->b:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;->d(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;)Lyads/kc1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lyads/bc1;-><init>(Lyads/kc1;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lyads/cc1;->b:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;->a(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;)Lyads/m70;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lyads/m70;->r:Lml/m;

    .line 23
    .line 24
    invoke-interface {v3}, Lml/m;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lyads/z70;

    .line 29
    .line 30
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v4, v1, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lyads/w40;

    .line 38
    .line 39
    invoke-direct {v5, v2, v3}, Lyads/w40;-><init>(Lyads/bc1;Lyads/z70;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v4, v5}, Lyads/q90;-><init>(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;Lyads/bc1;Landroidx/recyclerview/widget/LinearLayoutManager;Lyads/w40;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
