.class public final synthetic Lag/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/json/expressions/Expression;

.field public final synthetic c:Lcom/yandex/div/core/view2/BindingContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/BindingContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag/f;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 5
    .line 6
    iput-object p2, p0, Lag/f;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lag/f;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    iget-object v1, p0, Lag/f;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->a(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
