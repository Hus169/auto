.class final Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/ui/main/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->emit(ZLql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(ZLql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 2
    const-string v2, "binding"

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    iget-object p1, p1, Lie/e;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lie/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lie/e;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lie/e;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, Lie/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/inscode/autoclicker/ui/main/MainActivity$initBuyButton$2$1;->this$0:Lcom/inscode/autoclicker/ui/main/MainActivity;

    invoke-static {p1}, Lcom/inscode/autoclicker/ui/main/MainActivity;->access$getBinding$p(Lcom/inscode/autoclicker/ui/main/MainActivity;)Lie/e;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lie/e;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    return-object p1
.end method
