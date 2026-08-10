.class public final synthetic Ldg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/view2/spannable/ImageSpan$OnAccessibilityClickAction;


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/Div2View;

.field public final synthetic b:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg/b;->a:Lcom/yandex/div/core/view2/Div2View;

    .line 5
    .line 6
    iput-object p2, p0, Ldg/b;->b:Lcom/yandex/div/core/view2/BindingContext;

    .line 7
    .line 8
    iput-object p3, p0, Ldg/b;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Ldg/b;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final perform()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldg/b;->a:Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    iget-object v1, p0, Ldg/b;->b:Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    iget-object v2, p0, Ldg/b;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Ldg/b;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/core/view2/spannable/SpannedTextBuilder;->a(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/view2/BindingContext;Landroid/widget/TextView;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
