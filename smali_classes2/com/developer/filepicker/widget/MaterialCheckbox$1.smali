.class Lcom/developer/filepicker/widget/MaterialCheckbox$1;
.super Ljava/lang/Object;
.source "MaterialCheckbox.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/widget/MaterialCheckbox;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/widget/MaterialCheckbox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->access$000(Lcom/developer/filepicker/widget/MaterialCheckbox;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/developer/filepicker/widget/MaterialCheckbox;->access$100(Lcom/developer/filepicker/widget/MaterialCheckbox;)Lcom/developer/filepicker/widget/OnCheckedChangeListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/developer/filepicker/widget/MaterialCheckbox$1;->this$0:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/developer/filepicker/widget/MaterialCheckbox;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {p1, v0, v1}, Lcom/developer/filepicker/widget/OnCheckedChangeListener;->onCheckedChanged(Lcom/developer/filepicker/widget/MaterialCheckbox;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
