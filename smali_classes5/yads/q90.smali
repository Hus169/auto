.class public final Lyads/q90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w40;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;Lyads/bc1;Landroidx/recyclerview/widget/LinearLayoutManager;Lyads/w40;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lyads/q90;->a:Lyads/w40;

    .line 5
    .line 6
    sget v0, Lcom/yandex/mobile/ads/R$id;->toolbar_navigation_button:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    sget v1, Lcom/yandex/mobile/ads/R$id;->toolbar_title:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v1, p0, Lyads/q90;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lcom/yandex/mobile/ads/R$id;->loading_view:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iput-object v1, p0, Lyads/q90;->c:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    sget v1, Lcom/yandex/mobile/ads/R$id;->recycler_view:I

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    new-instance v2, Lyads/a80;

    .line 43
    .line 44
    invoke-direct {v2}, Lyads/a80;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lyads/vs0;

    .line 48
    .line 49
    invoke-direct {v3, p2}, Lyads/vs0;-><init>(Lbm/l;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lyads/vo3;->b(Landroid/content/Context;)Lyads/vg0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lyads/vg0;->a()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p1

    .line 90
    invoke-virtual {v1, p2, p3, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final a(Lbm/l;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lyads/b90;->a:Lyads/b90;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
