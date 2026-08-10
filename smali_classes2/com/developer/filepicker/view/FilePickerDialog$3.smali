.class Lcom/developer/filepicker/view/FilePickerDialog$3;
.super Ljava/lang/Object;
.source "FilePickerDialog.java"

# interfaces
.implements Lcom/developer/filepicker/controller/NotifyItemChecked;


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
    iput-object p1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyCheckBoxIsClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/developer/filepicker/R$string;->choose_button_label:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-static {v0, v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$102(Lcom/developer/filepicker/view/FilePickerDialog;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/developer/filepicker/model/MarkedItemList;->getFileCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lcom/developer/filepicker/R$color;->colorAccent:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/16 v4, 0x80

    .line 96
    .line 97
    invoke-static {v4, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget v2, Lcom/developer/filepicker/R$color;->colorAccent:I

    .line 141
    .line 142
    iget-object v3, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/developer/filepicker/view/FilePickerDialog;->access$200(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/developer/filepicker/view/FilePickerDialog;->access$100(Lcom/developer/filepicker/view/FilePickerDialog;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, " ("

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, ") "

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/developer/filepicker/view/FilePickerDialog;->access$300(Lcom/developer/filepicker/view/FilePickerDialog;)Landroid/widget/Button;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$400(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/model/DialogProperties;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 212
    .line 213
    if-nez v0, :cond_2

    .line 214
    .line 215
    iget-object v0, p0, Lcom/developer/filepicker/view/FilePickerDialog$3;->this$0:Lcom/developer/filepicker/view/FilePickerDialog;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/developer/filepicker/view/FilePickerDialog;->access$500(Lcom/developer/filepicker/view/FilePickerDialog;)Lcom/developer/filepicker/controller/adapters/FileListAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 222
    .line 223
    .line 224
    :cond_2
    return-void
.end method
