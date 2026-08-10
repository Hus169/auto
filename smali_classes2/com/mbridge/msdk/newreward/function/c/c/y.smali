.class public final Lcom/mbridge/msdk/newreward/function/c/c/y;
.super Lcom/mbridge/msdk/newreward/function/c/c/q;
.source "MBridgeVideoDownloader.java"

# interfaces
.implements Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;
.implements Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mbridge/msdk/newreward/function/c/c/q;",
        "Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener<",
        "Lcom/mbridge/msdk/newreward/function/c/a/b;",
        ">;",
        "Lcom/mbridge/msdk/foundation/download/OnProgressStateListener<",
        "Lcom/mbridge/msdk/newreward/function/c/a/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field private final b:Lcom/mbridge/msdk/newreward/function/c/a/a;

.field private final c:Lcom/mbridge/msdk/newreward/function/c/c/n;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Z

.field private final h:I

.field private i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

.field private j:Lcom/mbridge/msdk/newreward/function/c/c/x;

.field private volatile k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/n;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/c/c/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 16
    .line 17
    iput p4, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/mbridge/msdk/newreward/function/c/c/n;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object p4, Lcom/mbridge/msdk/foundation/same/b/c;->c:Lcom/mbridge/msdk/foundation/same/b/c;

    .line 31
    .line 32
    invoke-static {p4}, Lcom/mbridge/msdk/foundation/same/b/e;->a(Lcom/mbridge/msdk/foundation/same/b/c;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/h/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    .line 55
    .line 56
    new-instance p4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/n;->a(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(Z)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Lcom/mbridge/msdk/newreward/function/c/c/a;->b(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(Z)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILcom/mbridge/msdk/newreward/function/c/c/x;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iput-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/c/c/a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 31
    .line 32
    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 52
    .line 53
    invoke-interface {v1, v3, v4, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 61
    .line 62
    new-instance v5, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    .line 63
    .line 64
    const-string v6, "resource url error"

    .line 65
    .line 66
    invoke-direct {v5, v2, v6}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v3, v4, v0, v5}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 84
    .line 85
    invoke-interface {v1, v2, v3, v0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    .line 91
    .line 92
    iget-object v3, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/c/a/a;->h()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoCtnType()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x1

    .line 103
    move/from16 v5, p1

    .line 104
    .line 105
    if-eq v5, v4, :cond_6

    .line 106
    .line 107
    iget v9, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    .line 108
    .line 109
    const/16 v5, 0x64

    .line 110
    .line 111
    if-ne v9, v5, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    if-ne v3, v4, :cond_5

    .line 115
    .line 116
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 117
    .line 118
    new-instance v10, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    .line 119
    .line 120
    iget-object v11, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 121
    .line 122
    iget-object v12, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    .line 125
    .line 126
    const/16 v14, 0x64

    .line 127
    .line 128
    sget-object v15, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    .line 129
    .line 130
    invoke-direct/range {v10 .. v15}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iput-boolean v4, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 135
    .line 136
    new-instance v5, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    .line 137
    .line 138
    iget-object v6, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 139
    .line 140
    iget-object v7, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v10, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    .line 145
    .line 146
    invoke-direct/range {v5 .. v10}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 147
    .line 148
    .line 149
    move-object v10, v5

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    :goto_0
    iput-boolean v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 152
    .line 153
    new-instance v6, Lcom/mbridge/msdk/foundation/download/DownloadMessage;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 156
    .line 157
    iget-object v8, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->f:Ljava/lang/String;

    .line 160
    .line 161
    const/16 v10, 0x64

    .line 162
    .line 163
    sget-object v11, Lcom/mbridge/msdk/foundation/download/DownloadResourceType;->DOWNLOAD_RESOURCE_TYPE_VIDEO:Lcom/mbridge/msdk/foundation/download/DownloadResourceType;

    .line 164
    .line 165
    invoke-direct/range {v6 .. v11}, Lcom/mbridge/msdk/foundation/download/DownloadMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILcom/mbridge/msdk/foundation/download/DownloadResourceType;)V

    .line 166
    .line 167
    .line 168
    move-object v10, v6

    .line 169
    :goto_1
    invoke-static {}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/MBDownloadManager;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v10}, Lcom/mbridge/msdk/foundation/download/MBDownloadManager;->download(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-wide/16 v5, 0x7530

    .line 178
    .line 179
    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withReadTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withConnectTimeout(J)Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v5, v6}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequestBuilder;->withWriteTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, Lcom/mbridge/msdk/foundation/download/DownloadPriority;->IMMEDIATE:Lcom/mbridge/msdk/foundation/download/DownloadPriority;

    .line 192
    .line 193
    invoke-interface {v1, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadPriority(Lcom/mbridge/msdk/foundation/download/DownloadPriority;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1, v2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withHttpRetryCounter(I)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v1, v2}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDirectoryPathInternal(Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withDownloadStateListener(Lcom/mbridge/msdk/foundation/download/OnDownloadStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1, v0}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withProgressStateListener(Lcom/mbridge/msdk/foundation/download/OnProgressStateListener;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-wide/32 v2, 0xea60

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->withTimeout(J)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "download_scene"

    .line 223
    .line 224
    const-string v3, "download_video"

    .line 225
    .line 226
    invoke-interface {v1, v2, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v2, "do_us_fi_re"

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v1, v2, v3}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->with(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Lcom/mbridge/msdk/foundation/download/core/RequestBuilder;->build()Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->start()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public final onCancelDownload(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 12
    .line 13
    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const-string v4, "download timeout"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 32
    .line 33
    new-instance v2, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const-string v4, "network error"

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0, v1, p0, v2}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final onDownloadComplete(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 2
    .line 3
    const-string v0, "cache"

    .line 4
    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 12
    .line 13
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/function/c/c/a;->b(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->l:Z

    .line 38
    .line 39
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->b(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onDownloadError(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;",
            "Lcom/mbridge/msdk/foundation/download/DownloadError;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 2
    .line 3
    const-string v0, "cache"

    .line 4
    .line 5
    const-string v1, "2"

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 12
    .line 13
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/a;->b(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;

    .line 38
    .line 39
    const-string v0, "video error"

    .line 40
    .line 41
    invoke-direct {p1, v1, v0}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadError;->getException()Ljava/lang/Exception;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/newreward/function/common/MBridgeError;->setException(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 58
    .line 59
    invoke-interface {p2, v0, v1, p0, p1}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;Lcom/mbridge/msdk/newreward/function/common/MBridgeError;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onDownloadStart(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->j:Lcom/mbridge/msdk/newreward/function/c/c/x;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->a:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->b:Lcom/mbridge/msdk/newreward/function/c/a/a;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, p0}, Lcom/mbridge/msdk/newreward/function/c/c/x;->a(Lcom/mbridge/msdk/newreward/function/c/a/b;Lcom/mbridge/msdk/newreward/function/c/a/a;Lcom/mbridge/msdk/newreward/function/c/c/q;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onProgress(Lcom/mbridge/msdk/foundation/download/DownloadMessage;Lcom/mbridge/msdk/foundation/download/DownloadProgress;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/foundation/download/DownloadMessage<",
            "Lcom/mbridge/msdk/newreward/function/c/a/b;",
            ">;",
            "Lcom/mbridge/msdk/foundation/download/DownloadProgress;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/download/DownloadProgress;->getCurrentDownloadRate()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->h:I

    .line 6
    .line 7
    if-lt p2, v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 10
    .line 11
    const-string v0, "cache"

    .line 12
    .line 13
    const-string v1, "2"

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 20
    .line 21
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v1

    .line 31
    :goto_0
    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lcom/mbridge/msdk/newreward/function/c/c/a;->b(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->c:Lcom/mbridge/msdk/newreward/function/c/c/n;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/newreward/function/c/c/a;->a(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->g:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/mbridge/msdk/newreward/function/c/c/y;->i:Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/foundation/download/core/DownloadRequest;->cancel(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
