.class public final Lyads/pt1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lyads/qt1;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/qt1;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pt1;->b:Lyads/qt1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/pt1;->c:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lyads/po2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/pt1;->b:Lyads/qt1;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/pt1;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lyads/qt1;->b(Lyads/po2;Ljava/util/Map;)Lyads/y11;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lyads/qt1;->c:Lyads/z11;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-object v0, v1, Lyads/y11;->d:Ljava/io/InputStream;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :goto_0
    move-object v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, v1, Lyads/y11;->e:[B

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    iget-object v4, v1, Lyads/y11;->e:[B

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, v3

    .line 37
    :goto_1
    if-eqz v4, :cond_3

    .line 38
    .line 39
    :try_start_1
    invoke-static {v4}, Lwl/b;->c(Ljava/io/InputStream;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-static {v4, v3}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_2
    move-object v4, v0

    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_4
    invoke-static {v4, v3}, Lwl/c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_3
    :goto_3
    new-array v0, v2, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    new-array v0, v2, [B

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_4
    new-instance v0, Lyads/y11;

    .line 66
    .line 67
    iget v3, v1, Lyads/y11;->a:I

    .line 68
    .line 69
    iget-object v1, v1, Lyads/y11;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v3, v1, v4}, Lyads/y11;-><init>(ILjava/util/List;[B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lyads/e82;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lyads/e82;->a(Ljava/util/List;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-direct/range {v2 .. v7}, Lyads/e82;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4, p1, v2}, Lyads/vo2;->a(JLyads/po2;Lyads/e82;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method
