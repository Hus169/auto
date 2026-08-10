.class public final Lcom/vungle/ads/internal/load/d$b;
.super Ljava/lang/Object;
.source "BaseAdLoader.kt"

# interfaces
.implements Lcom/vungle/ads/internal/downloader/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/load/d;->getAssetDownloadListener()Lcom/vungle/ads/internal/downloader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "com/vungle/ads/internal/load/d$b",
        "Lcom/vungle/ads/internal/downloader/a;",
        "Lcom/vungle/ads/internal/downloader/e;",
        "downloadRequest",
        "Lml/l0;",
        "onStart",
        "(Lcom/vungle/ads/internal/downloader/e;)V",
        "Lcom/vungle/ads/internal/downloader/a$b;",
        "progress",
        "onProgress",
        "(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/e;)V",
        "Lcom/vungle/ads/internal/downloader/a$a;",
        "error",
        "onError",
        "(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/e;)V",
        "Ljava/io/File;",
        "file",
        "onSuccess",
        "(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;)V",
        "",
        "partialDownloadRecorded",
        "Z",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private partialDownloadRecorded:Z

.field final synthetic this$0:Lcom/vungle/ads/internal/load/d;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/load/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/load/d$b;->onSuccess$lambda-2(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vungle/ads/internal/load/d$b;->onProgress$lambda-0(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vungle/ads/internal/load/d$b;->onError$lambda-1(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onError$lambda-1(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 3

    .line 1
    const-string v0, "$downloadRequest"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "this$1"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->isPrivacyIcon()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/vungle/ads/internal/downloader/d;->INSTANCE:Lcom/vungle/ads/internal/downloader/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->getPathProvider()Lcom/vungle/ads/internal/util/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/vungle/ads/internal/util/n;->getVmDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/vungle/ads/internal/downloader/d;->injectPrivacyIcon(Ljava/io/File;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2, v1, p0}, Lcom/vungle/ads/internal/load/d$b;->onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p2, Lcom/vungle/ads/p1;

    .line 53
    .line 54
    const-string v1, "Failed to inject default privacy icon"

    .line 55
    .line 56
    invoke-direct {p2, v1}, Lcom/vungle/ads/p1;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p2, v1}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, Lcom/vungle/ads/internal/load/d;->access$getFullyDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Lcom/vungle/ads/internal/load/d;->access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "Failed to download assets "

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ". error: "

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p3, " proxyEnabled="

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object p3, Lcom/vungle/ads/internal/platform/d;->INSTANCE:Lcom/vungle/ads/internal/platform/d;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p3, v1}, Lcom/vungle/ads/internal/platform/d;->isProxyEnabled(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance p3, Lcom/vungle/ads/t;

    .line 139
    .line 140
    invoke-direct {p3, p2}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p3, p2}, Lcom/vungle/ads/d2;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)Lcom/vungle/ads/d2;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_3

    .line 159
    .line 160
    invoke-static {p1}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p0}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    new-instance p0, Lcom/vungle/ads/t;

    .line 186
    .line 187
    const-string p2, "Error: Failed to download required assets."

    .line 188
    .line 189
    invoke-direct {p0, p2}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->cancel()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_3
    invoke-static {p1}, Lcom/vungle/ads/internal/load/d;->access$getDownloadCount$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    cmp-long p0, p2, v0

    .line 210
    .line 211
    if-gtz p0, :cond_4

    .line 212
    .line 213
    new-instance p0, Lcom/vungle/ads/t;

    .line 214
    .line 215
    const-string p2, "Error: Failed to download assets."

    .line 216
    .line 217
    invoke-direct {p0, p2}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method private static final onProgress$lambda-0(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$adAsset"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lcom/vungle/ads/internal/load/d;->access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lcom/vungle/ads/internal/load/d;->access$onRequiredDownloadCompleted(Lcom/vungle/ads/internal/load/d;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Lcom/vungle/ads/t;

    .line 47
    .line 48
    const-string v0, "Failed to download required assets."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/vungle/ads/internal/load/d;->cancel()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private static final onSuccess$lambda-2(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V
    .locals 3

    .line 1
    const-string v0, "$file"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$downloadRequest"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "this$1"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/vungle/ads/internal/downloader/a$a;

    .line 28
    .line 29
    new-instance p3, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v0, "Downloaded file not found!"

    .line 32
    .line 33
    invoke-direct {p3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/vungle/ads/internal/downloader/a$a$b;->Companion:Lcom/vungle/ads/internal/downloader/a$a$b$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/vungle/ads/internal/downloader/a$a$b$a;->getFILE_NOT_FOUND_ERROR()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-direct {p0, v1, p3, v0}, Lcom/vungle/ads/internal/downloader/a$a;-><init>(ILjava/lang/Throwable;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, p2}, Lcom/vungle/ads/internal/load/d$b;->onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/e;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/model/a;->setFileSize(J)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/vungle/ads/internal/model/a$a;->DOWNLOAD_SUCCESS:Lcom/vungle/ads/internal/model/a$a;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/vungle/ads/internal/model/a;->setStatus(Lcom/vungle/ads/internal/model/a$a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isHtmlTemplate()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/e;->stopTemplateRecord()V

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getTemplateHtmlSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Lcom/vungle/ads/w1;->setValue(Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getTemplateHtmlSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p2, v0, v1, v2}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release(Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isMainVideo()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Lcom/vungle/ads/w1;->setValue(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    .line 130
    .line 131
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getMainVideoSizeMetric$p(Lcom/vungle/ads/internal/load/d;)Lcom/vungle/ads/w1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p2, v0, v1, v2}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release(Lcom/vungle/ads/w1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->getAdvertisement$vungle_ads_release()Lcom/vungle/ads/internal/model/b;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getAdIdentifier()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p2, v0, p0}, Lcom/vungle/ads/internal/model/b;->updateAdAssetPath(Ljava/lang/String;Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isHtmlTemplate()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->getAdvertisement$vungle_ads_release()Lcom/vungle/ads/internal/model/b;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p3, p1, p0}, Lcom/vungle/ads/internal/load/d;->access$processVmTemplate(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;Lcom/vungle/ads/internal/model/b;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_4

    .line 174
    .line 175
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getFullyDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/4 p2, 0x0

    .line 180
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_6

    .line 201
    .line 202
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getDownloadRequiredAssets$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_6

    .line 222
    .line 223
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getRequiredAssetDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_5

    .line 232
    .line 233
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$onRequiredDownloadCompleted(Lcom/vungle/ads/internal/load/d;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    new-instance p0, Lcom/vungle/ads/t;

    .line 238
    .line 239
    const-string p1, "Failed to download required assets."

    .line 240
    .line 241
    invoke-direct {p0, p1}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p0}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->cancel()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    :goto_1
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getDownloadCount$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 256
    .line 257
    .line 258
    move-result-wide p0

    .line 259
    const-wide/16 v0, 0x0

    .line 260
    .line 261
    cmp-long p0, p0, v0

    .line 262
    .line 263
    if-gtz p0, :cond_8

    .line 264
    .line 265
    invoke-static {p3}, Lcom/vungle/ads/internal/load/d;->access$getFullyDownloaded$p(Lcom/vungle/ads/internal/load/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_7

    .line 274
    .line 275
    invoke-virtual {p3}, Lcom/vungle/ads/internal/load/d;->getAdRequest()Lcom/vungle/ads/internal/load/b;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p3, p0}, Lcom/vungle/ads/internal/load/d;->access$onDownloadCompleted(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/b;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    new-instance p0, Lcom/vungle/ads/t;

    .line 284
    .line 285
    const-string p1, "Failed to download assets."

    .line 286
    .line 287
    invoke-direct {p0, p1}, Lcom/vungle/ads/t;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p3, p0}, Lcom/vungle/ads/internal/load/d;->onAdLoadFailed(Lcom/vungle/ads/d2;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    return-void
.end method


# virtual methods
.method public onError(Lcom/vungle/ads/internal/downloader/a$a;Lcom/vungle/ads/internal/downloader/e;)V
    .locals 3

    .line 1
    const-string v0, "downloadRequest"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onError called: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "BaseAdLoader"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/d;->getSdkExecutors()Lcom/vungle/ads/internal/executor/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/a;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 41
    .line 42
    new-instance v2, Lcom/vungle/ads/internal/load/g;

    .line 43
    .line 44
    invoke-direct {v2, p2, v1, p0, p1}, Lcom/vungle/ads/internal/load/g;-><init>(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/executor/i;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onProgress(Lcom/vungle/ads/internal/downloader/a$b;Lcom/vungle/ads/internal/downloader/e;)V
    .locals 4

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "Download progress: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " url: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "BaseAdLoader"

    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/vungle/ads/internal/util/m$a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getPercentage()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getPercentage()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/a$b;->getProgressPercent()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getPercentage()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lt p1, v2, :cond_0

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/vungle/ads/internal/load/d$b;->partialDownloadRecorded:Z

    .line 88
    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput-boolean p1, p0, Lcom/vungle/ads/internal/load/d$b;->partialDownloadRecorded:Z

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/vungle/ads/internal/downloader/e;->stopPartialDownloadRecord()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string p2, "Download progress: hit chunk percentage="

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getPercentage()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p2, " for url: "

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, v3, p1}, Lcom/vungle/ads/internal/util/m$a;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/vungle/ads/internal/load/d;->getSdkExecutors()Lcom/vungle/ads/internal/executor/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lcom/vungle/ads/internal/executor/a;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/i;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 144
    .line 145
    new-instance v1, Lcom/vungle/ads/internal/load/e;

    .line 146
    .line 147
    invoke-direct {v1, p2, v0}, Lcom/vungle/ads/internal/load/e;-><init>(Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/model/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/vungle/ads/internal/executor/i;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    return-void
.end method

.method public onStart(Lcom/vungle/ads/internal/downloader/e;)V
    .locals 3

    .line 1
    const-string v0, "downloadRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onStart called: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/vungle/ads/internal/model/a;->getServerPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "BaseAdLoader"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$a;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->getAsset()Lcom/vungle/ads/internal/model/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->isRequired()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/a;->getPercentage()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-lez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/vungle/ads/internal/downloader/e;->startPartialDownloadRecord()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/io/File;Lcom/vungle/ads/internal/downloader/e;)V
    .locals 3

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vungle/ads/internal/load/d;->getSdkExecutors()Lcom/vungle/ads/internal/executor/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/vungle/ads/internal/executor/a;->getBackgroundExecutor()Lcom/vungle/ads/internal/executor/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/vungle/ads/internal/load/d$b;->this$0:Lcom/vungle/ads/internal/load/d;

    .line 22
    .line 23
    new-instance v2, Lcom/vungle/ads/internal/load/f;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0, p2, v1}, Lcom/vungle/ads/internal/load/f;-><init>(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/vungle/ads/internal/executor/i;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
