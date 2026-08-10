.class public Lcom/developer/filepicker/model/DialogProperties;
.super Ljava/lang/Object;
.source "DialogProperties.java"


# instance fields
.field public error_dir:Ljava/io/File;

.field public extensions:[Ljava/lang/String;

.field public offset:Ljava/io/File;

.field public root:Ljava/io/File;

.field public selection_mode:I

.field public selection_type:I

.field public show_hidden_files:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/developer/filepicker/model/DialogProperties;->selection_mode:I

    .line 6
    .line 7
    iput v0, p0, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "/mnt"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->root:Ljava/io/File;

    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->error_dir:Ljava/io/File;

    .line 24
    .line 25
    new-instance v1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->offset:Ljava/io/File;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/developer/filepicker/model/DialogProperties;->show_hidden_files:Z

    .line 36
    .line 37
    return-void
.end method
