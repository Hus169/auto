.class public Lcom/developer/filepicker/model/FileListItem;
.super Ljava/lang/Object;
.source "FileListItem.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/developer/filepicker/model/FileListItem;",
        ">;"
    }
.end annotation


# instance fields
.field private directory:Z

.field private filename:Ljava/lang/String;

.field private location:Ljava/lang/String;

.field private marked:Z

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/developer/filepicker/model/FileListItem;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->getFilename()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/developer/filepicker/model/FileListItem;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/developer/filepicker/model/FileListItem;

    invoke-virtual {p0, p1}, Lcom/developer/filepicker/model/FileListItem;->compareTo(Lcom/developer/filepicker/model/FileListItem;)I

    move-result p1

    return p1
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/developer/filepicker/model/FileListItem;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/developer/filepicker/model/FileListItem;->time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/developer/filepicker/model/FileListItem;->directory:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/developer/filepicker/model/FileListItem;->marked:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDirectory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/developer/filepicker/model/FileListItem;->directory:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/model/FileListItem;->filename:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/developer/filepicker/model/FileListItem;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMarked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/developer/filepicker/model/FileListItem;->marked:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/developer/filepicker/model/FileListItem;->time:J

    .line 2
    .line 3
    return-void
.end method
