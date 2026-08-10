.class public abstract Lyads/sd0;
.super Lw4/b;
.source "SourceFile"

# interfaces
.implements Lw4/g;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lw4/u;

.field public final g:Lw4/u;

.field public final h:Leb/n;

.field public final i:Z

.field public j:Lw4/k;

.field public k:Ljava/net/HttpURLConnection;

.field public l:Ljava/io/InputStream;

.field public m:Z

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZLw4/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lw4/b;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyads/sd0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lyads/sd0;->c:I

    .line 8
    .line 9
    iput p3, p0, Lyads/sd0;->d:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lyads/sd0;->a:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lyads/sd0;->b:Z

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "crossProtocolRedirectsForceOriginal should not be set if allowCrossProtocolRedirects is true"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iput-object p6, p0, Lyads/sd0;->f:Lw4/u;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lyads/sd0;->h:Leb/n;

    .line 32
    .line 33
    new-instance p1, Lw4/u;

    .line 34
    .line 35
    invoke-direct {p1}, Lw4/u;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyads/sd0;->g:Lw4/u;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lyads/sd0;->i:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 36
    move-object v0, p0

    check-cast v0, Lyads/ju2;

    .line 37
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 38
    iget-object v0, v0, Lyads/ju2;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    instance-of v1, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    .line 39
    move-object v1, p1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 40
    :cond_0
    iget v0, p0, Lyads/sd0;->c:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 41
    iget v0, p0, Lyads/sd0;->d:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    iget-object v1, p0, Lyads/sd0;->f:Lw4/u;

    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1}, Lw4/u;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 45
    :cond_1
    iget-object v1, p0, Lyads/sd0;->g:Lw4/u;

    invoke-virtual {v1}, Lw4/u;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 46
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p10

    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p10

    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p4, p5, p6, p7}, Lw4/v;->a(JJ)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 50
    const-string p5, "Range"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_3
    iget-object p4, p0, Lyads/sd0;->e:Ljava/lang/String;

    if-eqz p4, :cond_4

    .line 52
    const-string p5, "User-Agent"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    .line 53
    const-string p4, "gzip"

    goto :goto_1

    :cond_5
    const-string p4, "identity"

    :goto_1
    const-string p5, "Accept-Encoding"

    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz p3, :cond_6

    const/4 p4, 0x1

    goto :goto_2

    :cond_6
    const/4 p4, 0x0

    .line 55
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 56
    invoke-static {p2}, Lw4/k;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    .line 57
    array-length p2, p3

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 58
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 59
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 60
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 61
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-object p1

    .line 62
    :cond_7
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    return-object p1
.end method

.method public final a(Lw4/k;)Ljava/net/HttpURLConnection;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    .line 16
    new-instance v1, Ljava/net/URL;

    iget-object v2, v11, Lw4/k;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17
    iget v2, v11, Lw4/k;->c:I

    .line 18
    iget-object v3, v11, Lw4/k;->d:[B

    .line 19
    iget-wide v4, v11, Lw4/k;->g:J

    .line 20
    iget-wide v6, v11, Lw4/k;->h:J

    const/4 v12, 0x1

    .line 21
    invoke-virtual {v11, v12}, Lw4/k;->d(I)Z

    move-result v8

    .line 22
    iget-boolean v9, v0, Lyads/sd0;->a:Z

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lyads/sd0;->b:Z

    if-nez v9, :cond_0

    iget-boolean v9, v0, Lyads/sd0;->i:Z

    if-nez v9, :cond_0

    .line 23
    iget-object v10, v11, Lw4/k;->e:Ljava/util/Map;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v10}, Lyads/sd0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v13, v0, 0x1

    const/16 v9, 0x14

    if-gt v0, v9, :cond_7

    .line 24
    iget-object v10, v11, Lw4/k;->e:Ljava/util/Map;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    .line 25
    invoke-virtual/range {v0 .. v10}, Lyads/sd0;->a(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10

    .line 27
    const-string v14, "Location"

    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x12e

    if-eq v2, v12, :cond_1

    const/4 v12, 0x3

    if-ne v2, v12, :cond_2

    :cond_1
    const/16 v12, 0x12c

    if-eq v10, v12, :cond_6

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_6

    if-eq v10, v15, :cond_6

    const/16 v12, 0x12f

    if-eq v10, v12, :cond_6

    const/16 v12, 0x133

    if-eq v10, v12, :cond_6

    const/16 v12, 0x134

    if-ne v10, v12, :cond_2

    goto :goto_3

    :cond_2
    const/4 v12, 0x2

    if-ne v2, v12, :cond_5

    const/16 v12, 0x12c

    if-eq v10, v12, :cond_3

    const/16 v12, 0x12d

    if-eq v10, v12, :cond_3

    if-eq v10, v15, :cond_3

    const/16 v12, 0x12f

    if-ne v10, v12, :cond_5

    .line 28
    :cond_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 29
    iget-boolean v9, v0, Lyads/sd0;->i:Z

    if-eqz v9, :cond_4

    if-ne v10, v15, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    move-object v3, v2

    const/4 v2, 0x1

    .line 30
    :goto_1
    invoke-virtual {v0, v1, v14, v11}, Lyads/sd0;->a(Ljava/net/URL;Ljava/lang/String;Lw4/k;)Ljava/net/URL;

    move-result-object v1

    :goto_2
    move v0, v13

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    return-object v9

    .line 31
    :cond_6
    :goto_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 32
    invoke-virtual {v0, v1, v14, v11}, Lyads/sd0;->a(Ljava/net/URL;Ljava/lang/String;Lw4/k;)Ljava/net/URL;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object/from16 v0, p0

    .line 33
    new-instance v1, Lw4/r;

    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 34
    const-string v3, "Too many redirects: "

    invoke-static {v3, v13}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x7d1

    const/4 v4, 0x1

    invoke-direct {v1, v2, v11, v3, v4}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    throw v1
.end method

.method public final a(Ljava/net/URL;Ljava/lang/String;Lw4/k;)Ljava/net/URL;
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x7d1

    if-eqz p2, :cond_4

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    .line 6
    const-string v3, "https"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "http"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lw4/r;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported protocol redirect: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3, v1, v0}, Lw4/r;-><init>(Ljava/lang/String;Lw4/k;II)V

    throw p1

    .line 8
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lyads/sd0;->a:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    iget-boolean v3, p0, Lyads/sd0;->b:Z

    if-eqz v3, :cond_2

    .line 10
    :try_start_1
    new-instance v3, Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Lw4/r;

    invoke-direct {p2, p1, p3, v1, v0}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    throw p2

    .line 12
    :cond_2
    new-instance v2, Lw4/r;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Disallowed cross-protocol redirect ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p3, v1, v0}, Lw4/r;-><init>(Ljava/lang/String;Lw4/k;II)V

    throw v2

    :cond_3
    return-object v2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Lw4/r;

    invoke-direct {p2, p1, p3, v1, v0}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    throw p2

    .line 15
    :cond_4
    new-instance p1, Lw4/r;

    const-string p2, "Null location redirect"

    invoke-direct {p1, p2, p3, v1, v0}, Lw4/r;-><init>(Ljava/lang/String;Lw4/k;II)V

    throw p1
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    const-string v1, "DefaultHttpDataSource"

    const-string v2, "Unexpected error while disconnecting"

    invoke-static {v1, v2, v0}, Lt4/q;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a(JLw4/k;)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x1000

    .line 63
    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_3

    int-to-long v4, v2

    .line 64
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    .line 65
    iget-object v5, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    invoke-static {v5}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/InputStream;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v5, v4

    sub-long/2addr p1, v5

    .line 67
    invoke-virtual {p0, v4}, Lw4/b;->bytesTransferred(I)V

    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Lw4/r;

    const/16 p2, 0x7d8

    invoke-direct {p1, p3, p2, v6}, Lw4/r;-><init>(Lw4/k;II)V

    throw p1

    .line 69
    :cond_2
    new-instance p1, Lw4/r;

    new-instance p2, Ljava/io/InterruptedIOException;

    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d0

    invoke-direct {p1, p2, p3, v0, v6}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/sd0;->l:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lw4/r;

    .line 15
    .line 16
    iget-object v4, p0, Lyads/sd0;->j:Lw4/k;

    .line 17
    .line 18
    invoke-static {v4}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lw4/k;

    .line 23
    .line 24
    const/16 v5, 0x7d0

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    invoke-direct {v3, v2, v4, v5, v6}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    .line 28
    .line 29
    .line 30
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :cond_0
    :goto_0
    iput-object v1, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 32
    .line 33
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lyads/sd0;->m:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iput-boolean v0, p0, Lyads/sd0;->m:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lw4/b;->transferEnded()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v1, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    iput-object v1, p0, Lyads/sd0;->j:Lw4/k;

    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    iput-object v1, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 51
    .line 52
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, p0, Lyads/sd0;->m:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iput-boolean v0, p0, Lyads/sd0;->m:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lw4/b;->transferEnded()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object v1, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    iput-object v1, p0, Lyads/sd0;->j:Lw4/k;

    .line 67
    .line 68
    throw v2
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/u;->l()Lcom/google/common/collect/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lyads/qd0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lyads/qd0;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lyads/sd0;->j:Lw4/k;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lw4/k;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final open(Lw4/k;)J
    .locals 14

    .line 1
    iput-object p1, p0, Lyads/sd0;->j:Lw4/k;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lyads/sd0;->p:J

    .line 6
    .line 7
    iput-wide v0, p0, Lyads/sd0;->o:J

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lw4/b;->transferInitializing(Lw4/k;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/sd0;->a(Lw4/k;)Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lyads/sd0;->k:Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, p0, Lyads/sd0;->n:I

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 29
    iget v4, p0, Lyads/sd0;->n:I

    .line 30
    .line 31
    const-string v5, "Content-Range"

    .line 32
    .line 33
    const/16 v6, 0xc8

    .line 34
    .line 35
    const-wide/16 v8, -0x1

    .line 36
    .line 37
    if-lt v4, v6, :cond_0

    .line 38
    .line 39
    const/16 v10, 0x12b

    .line 40
    .line 41
    if-le v4, v10, :cond_1

    .line 42
    .line 43
    :cond_0
    move-wide v10, v8

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v7, p0, Lyads/sd0;->h:Leb/n;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v7, v4}, Leb/n;->apply(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lw4/s;

    .line 65
    .line 66
    invoke-direct {v0, v4, p1}, Lw4/s;-><init>(Ljava/lang/String;Lw4/k;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    :goto_0
    iget v4, p0, Lyads/sd0;->n:I

    .line 71
    .line 72
    if-ne v4, v6, :cond_4

    .line 73
    .line 74
    iget-wide v6, p1, Lw4/k;->g:J

    .line 75
    .line 76
    cmp-long v4, v6, v0

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move-wide v0, v6

    .line 81
    :cond_4
    const-string v4, "Content-Encoding"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "gzip"

    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_7

    .line 94
    .line 95
    iget-wide v6, p1, Lw4/k;->h:J

    .line 96
    .line 97
    cmp-long v10, v6, v8

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    iput-wide v6, p0, Lyads/sd0;->o:J

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string v6, "Content-Length"

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v6, v5}, Lw4/v;->b(Ljava/lang/String;Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    cmp-long v7, v5, v8

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    sub-long v8, v5, v0

    .line 123
    .line 124
    :cond_6
    iput-wide v8, p0, Lyads/sd0;->o:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    iget-wide v5, p1, Lw4/k;->h:J

    .line 128
    .line 129
    iput-wide v5, p0, Lyads/sd0;->o:J

    .line 130
    .line 131
    :goto_1
    const/16 v5, 0x7d0

    .line 132
    .line 133
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 142
    .line 143
    iget-object v4, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 144
    .line 145
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lyads/sd0;->l:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    :goto_2
    iput-boolean v2, p0, Lyads/sd0;->m:Z

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lw4/b;->transferStarted(Lw4/k;)V

    .line 156
    .line 157
    .line 158
    :try_start_2
    invoke-virtual {p0, v0, v1, p1}, Lyads/sd0;->a(JLw4/k;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    .line 161
    iget-wide v0, p0, Lyads/sd0;->o:J

    .line 162
    .line 163
    return-wide v0

    .line 164
    :catch_1
    move-exception v0

    .line 165
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 166
    .line 167
    .line 168
    instance-of v1, v0, Lw4/r;

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    check-cast v0, Lw4/r;

    .line 173
    .line 174
    throw v0

    .line 175
    :cond_9
    new-instance v1, Lw4/r;

    .line 176
    .line 177
    invoke-direct {v1, v0, p1, v5, v2}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :goto_3
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lw4/r;

    .line 185
    .line 186
    invoke-direct {v1, v0, p1, v5, v2}, Lw4/r;-><init>(Ljava/io/IOException;Lw4/k;II)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :goto_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget v4, p0, Lyads/sd0;->n:I

    .line 195
    .line 196
    const/16 v6, 0x1a0

    .line 197
    .line 198
    if-ne v4, v6, :cond_b

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4}, Lw4/v;->c(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    iget-wide v12, p1, Lw4/k;->g:J

    .line 209
    .line 210
    cmp-long v4, v12, v4

    .line 211
    .line 212
    if-nez v4, :cond_b

    .line 213
    .line 214
    iput-boolean v2, p0, Lyads/sd0;->m:Z

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lw4/b;->transferStarted(Lw4/k;)V

    .line 217
    .line 218
    .line 219
    iget-wide v2, p1, Lw4/k;->h:J

    .line 220
    .line 221
    cmp-long p1, v2, v10

    .line 222
    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    return-wide v2

    .line 226
    :cond_a
    return-wide v0

    .line 227
    :cond_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    :try_start_3
    invoke-static {v0}, Lfb/a;->b(Ljava/io/InputStream;)[B

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    sget-object v0, Lt4/m0;->f:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 239
    .line 240
    :goto_5
    move-object v11, v0

    .line 241
    goto :goto_6

    .line 242
    :catch_2
    sget-object v0, Lt4/m0;->f:[B

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lyads/sd0;->n:I

    .line 249
    .line 250
    if-ne v0, v6, :cond_d

    .line 251
    .line 252
    new-instance v0, Lw4/h;

    .line 253
    .line 254
    const/16 v1, 0x7d8

    .line 255
    .line 256
    invoke-direct {v0, v1}, Lw4/h;-><init>(I)V

    .line 257
    .line 258
    .line 259
    :goto_7
    move-object v8, v0

    .line 260
    goto :goto_8

    .line 261
    :cond_d
    const/4 v0, 0x0

    .line 262
    goto :goto_7

    .line 263
    :goto_8
    new-instance v5, Lw4/t;

    .line 264
    .line 265
    iget v6, p0, Lyads/sd0;->n:I

    .line 266
    .line 267
    move-object v10, p1

    .line 268
    invoke-direct/range {v5 .. v11}, Lw4/t;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lw4/k;[B)V

    .line 269
    .line 270
    .line 271
    throw v5

    .line 272
    :catch_3
    move-exception v0

    .line 273
    move-object v10, p1

    .line 274
    move-object p1, v0

    .line 275
    invoke-virtual {p0}, Lyads/sd0;->a()V

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v10, v2}, Lw4/r;->c(Ljava/io/IOException;Lw4/k;I)Lw4/r;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    throw p1
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lyads/sd0;->o:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lyads/sd0;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/sd0;->l:Ljava/io/InputStream;

    .line 34
    .line 35
    invoke-static {v0}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/io/InputStream;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v3, :cond_3

    .line 46
    .line 47
    :goto_1
    return v3

    .line 48
    :cond_3
    iget-wide p2, p0, Lyads/sd0;->p:J

    .line 49
    .line 50
    int-to-long v0, p1

    .line 51
    add-long/2addr p2, v0

    .line 52
    iput-wide p2, p0, Lyads/sd0;->p:J

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lw4/b;->bytesTransferred(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :goto_2
    iget-object p2, p0, Lyads/sd0;->j:Lw4/k;

    .line 59
    .line 60
    invoke-static {p2}, Lt4/m0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lw4/k;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-static {p1, p2, p3}, Lw4/r;->c(Ljava/io/IOException;Lw4/k;I)Lw4/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    throw p1
.end method
