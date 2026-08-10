.class public abstract Lyads/kk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/ak1;Lyads/ye2;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/ye2;->a:Lyads/xe2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyads/xe2;->a:Landroid/media/metrics/LogSessionId;

    .line 7
    .line 8
    invoke-static {}, Lz4/c1;->a()Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lb5/n0;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lyads/ak1;->b:Landroid/media/MediaFormat;

    .line 19
    .line 20
    invoke-static {p1}, Lg5/u;->a(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "log-session-id"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
