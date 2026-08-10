.class Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "FileListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/developer/filepicker/controller/adapters/FileListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

.field name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field type:Landroid/widget/TextView;

.field type_icon:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/developer/filepicker/controller/adapters/FileListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->this$0:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/developer/filepicker/R$id;->fname:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/developer/filepicker/R$id;->ftype:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    .line 25
    .line 26
    sget p1, Lcom/developer/filepicker/R$id;->image_type:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->type_icon:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget p1, Lcom/developer/filepicker/R$id;->file_mark:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/developer/filepicker/controller/adapters/FileListAdapter$ViewHolder;->fmark:Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 45
    .line 46
    return-void
.end method
