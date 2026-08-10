.class public final synthetic Lyf/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/viewpool/ViewFactory;


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/DivViewCreator;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/DivViewCreator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf/c;->a:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/c;->a:Lcom/yandex/div/core/view2/DivViewCreator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/core/view2/DivViewCreator;->j(Lcom/yandex/div/core/view2/DivViewCreator;)Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
