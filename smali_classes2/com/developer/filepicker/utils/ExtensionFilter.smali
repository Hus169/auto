.class public Lcom/developer/filepicker/utils/ExtensionFilter;
.super Ljava/lang/Object;
.source "ExtensionFilter.java"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field private properties:Lcom/developer/filepicker/model/DialogProperties;

.field private final validExtensions:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/developer/filepicker/model/DialogProperties;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/developer/filepicker/model/DialogProperties;->extensions:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->properties:Lcom/developer/filepicker/model/DialogProperties;

    .line 16
    .line 17
    iget v0, v0, Lcom/developer/filepicker/model/DialogProperties;->selection_type:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/developer/filepicker/utils/ExtensionFilter;->validExtensions:[Ljava/lang/String;

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    move v4, v2

    .line 39
    :goto_0
    if-ge v4, v3, :cond_3

    .line 40
    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2
.end method
