.class final Lj5/r$a;
.super Ljava/lang/Object;
.source "DefaultMediaSourceFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lr5/u;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Leb/s<",
            "Lj5/d0$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lj5/d0$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lw4/g$a;

.field private e:Z

.field private f:Lo6/s$a;

.field private g:Ln5/e$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Le5/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ln5/k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr5/u;Lo6/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/r$a;->a:Lr5/u;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/r$a;->f:Lo6/s$a;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj5/r$a;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lj5/r$a;->e:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj5/r;->i(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Class;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-static {p0}, Lj5/r;->h(Ljava/lang/Class;)Lj5/d0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lj5/r$a;Lw4/g$a;)Lj5/d0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj5/v0$b;

    .line 5
    .line 6
    iget-object p0, p0, Lj5/r$a;->a:Lr5/u;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lj5/v0$b;-><init>(Lw4/g$a;Lr5/u;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic d(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj5/r;->i(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj5/r;->i(Ljava/lang/Class;Lw4/g$a;)Lj5/d0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(I)Leb/s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leb/s<",
            "Lj5/d0$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/r$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Leb/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lj5/r$a;->d:Lw4/g$a;

    .line 17
    .line 18
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw4/g$a;

    .line 23
    .line 24
    const-class v1, Lj5/d0$a;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lj5/q;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lj5/q;-><init>(Lj5/r$a;Lw4/g$a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "Unrecognized contentType: "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lj5/p;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lj5/p;-><init>(Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string v2, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lj5/o;

    .line 96
    .line 97
    invoke-direct {v2, v1, v0}, Lj5/o;-><init>(Ljava/lang/Class;Lw4/g$a;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v2, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lj5/n;

    .line 113
    .line 114
    invoke-direct {v2, v1, v0}, Lj5/n;-><init>(Ljava/lang/Class;Lw4/g$a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    sget v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->l:I

    .line 119
    .line 120
    const-class v2, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lj5/m;

    .line 127
    .line 128
    invoke-direct {v2, v1, v0}, Lj5/m;-><init>(Ljava/lang/Class;Lw4/g$a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    iget-object v0, p0, Lj5/r$a;->b:Ljava/util/Map;

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1
.end method


# virtual methods
.method public f(I)Lj5/d0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj5/d0$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lj5/r$a;->g(I)Leb/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Leb/s;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lj5/d0$a;

    .line 25
    .line 26
    iget-object v1, p0, Lj5/r$a;->g:Ln5/e$a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lj5/d0$a;->c(Ln5/e$a;)Lj5/d0$a;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lj5/r$a;->h:Le5/w;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lj5/d0$a;->f(Le5/w;)Lj5/d0$a;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lj5/r$a;->i:Ln5/k;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lj5/d0$a;->d(Ln5/k;)Lj5/d0$a;

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, p0, Lj5/r$a;->f:Lo6/s$a;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lj5/d0$a;->a(Lo6/s$a;)Lj5/d0$a;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lj5/r$a;->e:Z

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lj5/d0$a;->b(Z)Lj5/d0$a;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public h(Ln5/e$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj5/r$a;->g:Ln5/e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj5/d0$a;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lj5/d0$a;->c(Ln5/e$a;)Lj5/d0$a;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public i(Lw4/g$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/r$a;->d:Lw4/g$a;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lj5/r$a;->d:Lw4/g$a;

    .line 6
    .line 7
    iget-object p1, p0, Lj5/r$a;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public j(Le5/w;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj5/r$a;->h:Le5/w;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj5/d0$a;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lj5/d0$a;->f(Le5/w;)Lj5/d0$a;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/r$a;->a:Lr5/u;

    .line 2
    .line 3
    instance-of v1, v0, Lr5/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lr5/l;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr5/l;->j(I)Lr5/l;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public l(Ln5/k;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj5/r$a;->i:Ln5/k;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lj5/d0$a;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lj5/d0$a;->d(Ln5/k;)Lj5/d0$a;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lj5/r$a;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lj5/r$a;->a:Lr5/u;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lr5/u;->b(Z)Lr5/u;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj5/d0$a;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lj5/d0$a;->b(Z)Lj5/d0$a;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public n(Lo6/s$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj5/r$a;->f:Lo6/s$a;

    .line 2
    .line 3
    iget-object v0, p0, Lj5/r$a;->a:Lr5/u;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lr5/u;->a(Lo6/s$a;)Lr5/u;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj5/r$a;->c:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj5/d0$a;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lj5/d0$a;->a(Lo6/s$a;)Lj5/d0$a;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method
