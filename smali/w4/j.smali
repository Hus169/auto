.class public final Lw4/j;
.super Ljava/lang/Object;
.source "DataSourceUtil.java"


# direct methods
.method public static a(Lw4/g;)V
    .locals 0
    .param p0    # Lw4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lw4/g;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method
