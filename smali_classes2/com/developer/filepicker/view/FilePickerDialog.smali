.class public Lcom/developer/filepicker/view/FilePickerDialog;
.super Landroid/app/Dialog;
.source "FilePickerDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final EXTERNAL_READ_PERMISSION_GRANT:I = 0x70


# instance fields
.field private callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

.field private final context:Landroid/content/Context;

.field private dir_path:Landroid/widget/TextView;

.field private dname:Landroid/widget/TextView;

.field private filter:Lcom/developer/filepicker/utils/ExtensionFilter;

.field private internalList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/developer/filepicker/model/FileListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listView:Landroid/widget/ListView;

.field private mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

.field private negativeBtnNameStr:Ljava/lang/String;

.field private positiveBtnNameStr:Ljava/lang/String;

.field private properties:Lcom/developer/filepicker/model/DialogProperties;

.field private select:Landroid/widget/Button;

.field private title:Landroid/widget/TextView;

.field private titleStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/developer/filepicker/model/DialogProperties;

    invoke-direct {p1}, Lcom/developer/filepicker/model/DialogProperties;-><init>()V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 7
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {v0, p1}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 15
    new-instance p1, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {p1, p2}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p3, 0x0

    .line 18
    iput-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 23
    new-instance p1, Lcom/developer/filepicker/utils/ExtensionFilter;

    invoke-direct {p1, p2}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/DialogSelectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/developer/filepicker/view/FilePickerDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/model/DialogProperties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/adapters/FileListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private setTitle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 4
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 11
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private validateOffsetPath()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->clearSelectionList()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getProperties()Lcom/developer/filepicker/model/DialogProperties;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public markFiles(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 10
    .line 11
    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 30
    .line 31
    iget p1, p1, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_9

    .line 46
    .line 47
    new-instance p1, Lcom/developer/filepicker/model/FileListItem;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {p1, v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    new-instance p1, Lcom/developer/filepicker/model/FileListItem;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {p1, v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    new-instance p1, Lcom/developer/filepicker/model/FileListItem;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1, v1}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-virtual {p1, v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 208
    .line 209
    iget v3, v3, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 210
    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    if-eq v3, v2, :cond_7

    .line 214
    .line 215
    if-eq v3, v1, :cond_5

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    new-instance v3, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    :cond_6
    new-instance v0, Lcom/developer/filepicker/model/FileListItem;

    .line 242
    .line 243
    invoke-direct {v0}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-virtual {v0, v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v0, v3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    new-instance v3, Ljava/io/File;

    .line 282
    .line 283
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_4

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    new-instance v0, Lcom/developer/filepicker/model/FileListItem;

    .line 299
    .line 300
    invoke-direct {v0}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    invoke-virtual {v0, v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 340
    .line 341
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_4

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_4

    .line 355
    .line 356
    new-instance v0, Lcom/developer/filepicker/model/FileListItem;

    .line 357
    .line 358
    invoke-direct {v0}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v0, v4}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lcom/developer/filepicker/model/FileListItem;->setMarked(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    invoke-virtual {v0, v4, v5}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v0, v3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/developer/filepicker/model/MarkedItemList;->addSelectedItem(Lcom/developer/filepicker/model/FileListItem;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_9
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/developer/filepicker/model/FileListItem;

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-instance v0, Lcom/developer/filepicker/model/FileListItem;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 105
    .line 106
    sget v3, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v0, v3, v4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 147
    .line 148
    iget-boolean v3, v3, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 149
    .line 150
    invoke-static {v0, v2, v1, v3}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/developer/filepicker/R$layout;->dialog_main:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/developer/filepicker/R$id;->fileList:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ListView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    .line 22
    .line 23
    sget p1, Lcom/developer/filepicker/R$id;->select:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v0, Lcom/developer/filepicker/R$color;->colorAccent:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 v3, 0x80

    .line 78
    .line 79
    invoke-static {v3, v1, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    sget p1, Lcom/developer/filepicker/R$id;->dname:I

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 95
    .line 96
    sget p1, Lcom/developer/filepicker/R$id;->title:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->title:Landroid/widget/TextView;

    .line 105
    .line 106
    sget p1, Lcom/developer/filepicker/R$id;->dir_path:I

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    .line 115
    .line 116
    sget p1, Lcom/developer/filepicker/R$id;->cancel:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/Button;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 132
    .line 133
    new-instance v1, Lcom/developer/filepicker/view/FilePickerDialog$1;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/developer/filepicker/view/FilePickerDialog$1;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/developer/filepicker/view/FilePickerDialog$2;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/developer/filepicker/view/FilePickerDialog$2;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 156
    .line 157
    invoke-direct {p1, v0, v1, v2}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/developer/filepicker/model/DialogProperties;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 161
    .line 162
    new-instance v0, Lcom/developer/filepicker/view/FilePickerDialog$3;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/developer/filepicker/view/FilePickerDialog$3;-><init>(Lcom/developer/filepicker/view/FilePickerDialog;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/developer/filepicker/controller/adapters/FileListAdapter;->setNotifyItemCheckedListener(Lcom/developer/filepicker/controller/NotifyItemChecked;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-le p1, p3, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/developer/filepicker/model/FileListItem;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    new-instance p2, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getLocation()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 78
    .line 79
    iget-object p3, p3, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    new-instance p1, Lcom/developer/filepicker/model/FileListItem;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 97
    .line 98
    sget p4, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p1, p3}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p3, 0x1

    .line 108
    invoke-virtual {p1, p3}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p1, p3}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 123
    .line 124
    .line 125
    move-result-wide p3

    .line 126
    invoke-virtual {p1, p3, p4}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 127
    .line 128
    .line 129
    iget-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object p3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 137
    .line 138
    iget-object p4, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 139
    .line 140
    iget-boolean p4, p4, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 141
    .line 142
    invoke-static {p1, p2, p3, p4}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 155
    .line 156
    sget p2, Lcom/developer/filepicker/R$string;->error_dir_access:I

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    sget p1, Lcom/developer/filepicker/R$id;->file_mark:I

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/developer/filepicker/widget/MaterialCheckbox;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/developer/filepicker/R$string;->choose_button_label:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/developer/filepicker/utils/Utility;->checkStorageAccessPermissions(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->validateOffsetPath()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/io/File;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/developer/filepicker/model/FileListItem;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/developer/filepicker/model/FileListItem;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 75
    .line 76
    sget v3, Lcom/developer/filepicker/R$string;->label_parent_dir:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setFilename(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setDirectory(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/developer/filepicker/model/FileListItem;->setLocation(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/developer/filepicker/model/FileListItem;->setTime(J)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    new-instance v0, Ljava/io/File;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dname:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->dir_path:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 186
    .line 187
    iget-boolean v3, v3, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 188
    .line 189
    invoke-static {v1, v0, v2, v3}, Lcom/developer/filepicker/utils/Utility;->prepareFileListEntries(Ljava/util/ArrayList;Ljava/io/File;Lcom/developer/filepicker/utils/ExtensionFilter;Z)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->internalList:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->mFileListAdapter:Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->listView:Landroid/widget/ListView;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method public setDialogSelectionListener(Lcom/developer/filepicker/controller/DialogSelectionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->callbacks:Lcom/developer/filepicker/controller/DialogSelectionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeBtnName(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->negativeBtnNameStr:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setPositiveBtnName(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setProperties(Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 2
    .line 3
    new-instance v0, Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/developer/filepicker/utils/ExtensionFilter;-><init>(Lcom/developer/filepicker/model/DialogProperties;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->filter:Lcom/developer/filepicker/utils/ExtensionFilter;

    .line 9
    .line 10
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->titleStr:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/developer/filepicker/view/FilePickerDialog;->setTitle()V

    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/developer/filepicker/utils/Utility;->checkStorageAccessPermissions(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x70

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->context:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/developer/filepicker/R$string;->choose_button_label:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    iput-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog;->positiveBtnNameStr:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, " ("

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ") "

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog;->select:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
