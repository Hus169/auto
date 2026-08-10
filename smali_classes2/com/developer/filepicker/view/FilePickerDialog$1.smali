.class Lcom/developer/filepicker/view/FilePickerDialog$1;
.super Ljava/lang/Object;
.source "FilePickerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/developer/filepicker/view/FilePickerDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/developer/filepicker/view/FilePickerDialog;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/view/FilePickerDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getSelectedPaths()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/developer/filepicker/controller/DialogSelectionListener;->onSelectedFilePaths([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$1;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/developer/filepicker/view/FilePickerDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
