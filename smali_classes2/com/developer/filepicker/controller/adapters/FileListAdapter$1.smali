.class Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;
.super Ljava/lang/Object;
.source "FileListAdapter.java"

# interfaces
.implements Lcom/developer/filepicker/widget/OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/controller/adapters/FileListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field final synthetic val$item:Lcom/developer/filepicker/model/FileListItem;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Lcom/developer/filepicker/model/FileListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lcom/developer/filepicker/widget/MaterialCheckbox;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isMarked()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->access$000(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/model/DialogProperties;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->addSingleFile(Lcom/developer/filepicker/model/FileListItem;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->val$item:Lcom/developer/filepicker/model/FileListItem;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->removeSelectedItem(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$1;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->access$100(Lcom/developer/filepicker/controller/adapters/FileListAdapter;)Lcom/developer/filepicker/controller/NotifyItemChecked;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lcom/developer/filepicker/controller/NotifyItemChecked;->notifyCheckBoxIsClicked()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
