.class public final Lq4/u$c;
.super Ljava/lang/Object;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lq4/u$d$a;

.field private e:Lq4/u$f$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq4/g0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Lq4/u$k;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:Lq4/w;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Lq4/u$g$a;

.field private m:Lq4/u$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lq4/u$d$a;

    invoke-direct {v0}, Lq4/u$d$a;-><init>()V

    iput-object v0, p0, Lq4/u$c;->d:Lq4/u$d$a;

    .line 4
    new-instance v0, Lq4/u$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/u$f$a;-><init>(Lq4/u$a;)V

    iput-object v0, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lq4/u$c;->f:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    iput-object v0, p0, Lq4/u$c;->h:Lcom/google/common/collect/t;

    .line 7
    new-instance v0, Lq4/u$g$a;

    invoke-direct {v0}, Lq4/u$g$a;-><init>()V

    iput-object v0, p0, Lq4/u$c;->l:Lq4/u$g$a;

    .line 8
    sget-object v0, Lq4/u$i;->d:Lq4/u$i;

    iput-object v0, p0, Lq4/u$c;->m:Lq4/u$i;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lq4/u$c;->j:J

    return-void
.end method

.method private constructor <init>(Lq4/u;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lq4/u$c;-><init>()V

    .line 11
    iget-object v0, p1, Lq4/u;->f:Lq4/u$d;

    invoke-virtual {v0}, Lq4/u$d;->a()Lq4/u$d$a;

    move-result-object v0

    iput-object v0, p0, Lq4/u$c;->d:Lq4/u$d$a;

    .line 12
    iget-object v0, p1, Lq4/u;->a:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$c;->a:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lq4/u;->e:Lq4/w;

    iput-object v0, p0, Lq4/u$c;->k:Lq4/w;

    .line 14
    iget-object v0, p1, Lq4/u;->d:Lq4/u$g;

    invoke-virtual {v0}, Lq4/u$g;->a()Lq4/u$g$a;

    move-result-object v0

    iput-object v0, p0, Lq4/u$c;->l:Lq4/u$g$a;

    .line 15
    iget-object v0, p1, Lq4/u;->h:Lq4/u$i;

    iput-object v0, p0, Lq4/u$c;->m:Lq4/u$i;

    .line 16
    iget-object p1, p1, Lq4/u;->b:Lq4/u$h;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, Lq4/u$h;->e:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$c;->g:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lq4/u$h;->b:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$c;->c:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lq4/u$h;->a:Landroid/net/Uri;

    iput-object v0, p0, Lq4/u$c;->b:Landroid/net/Uri;

    .line 20
    iget-object v0, p1, Lq4/u$h;->d:Ljava/util/List;

    iput-object v0, p0, Lq4/u$c;->f:Ljava/util/List;

    .line 21
    iget-object v0, p1, Lq4/u$h;->f:Lcom/google/common/collect/t;

    iput-object v0, p0, Lq4/u$c;->h:Lcom/google/common/collect/t;

    .line 22
    iget-object v0, p1, Lq4/u$h;->h:Ljava/lang/Object;

    iput-object v0, p0, Lq4/u$c;->i:Ljava/lang/Object;

    .line 23
    iget-object v0, p1, Lq4/u$h;->c:Lq4/u$f;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lq4/u$f;->b()Lq4/u$f$a;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lq4/u$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq4/u$f$a;-><init>(Lq4/u$a;)V

    :goto_0
    iput-object v0, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 26
    iget-wide v0, p1, Lq4/u$h;->i:J

    iput-wide v0, p0, Lq4/u$c;->j:J

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lq4/u;Lq4/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/u$c;-><init>(Lq4/u;)V

    return-void
.end method


# virtual methods
.method public a()Lq4/u;
    .locals 13

    .line 1
    iget-object v0, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 2
    .line 3
    invoke-static {v0}, Lq4/u$f$a;->e(Lq4/u$f$a;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 10
    .line 11
    invoke-static {v0}, Lq4/u$f$a;->f(Lq4/u$f$a;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lq4/u$c;->b:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    new-instance v1, Lq4/u$h;

    .line 30
    .line 31
    iget-object v3, p0, Lq4/u$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 34
    .line 35
    invoke-static {v4}, Lq4/u$f$a;->f(Lq4/u$f$a;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lq4/u$c;->e:Lq4/u$f$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lq4/u$f$a;->i()Lq4/u$f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    move-object v4, v0

    .line 48
    iget-object v6, p0, Lq4/u$c;->f:Ljava/util/List;

    .line 49
    .line 50
    iget-object v7, p0, Lq4/u$c;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lq4/u$c;->h:Lcom/google/common/collect/t;

    .line 53
    .line 54
    iget-object v9, p0, Lq4/u$c;->i:Ljava/lang/Object;

    .line 55
    .line 56
    iget-wide v10, p0, Lq4/u$c;->j:J

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v1 .. v12}, Lq4/u$h;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq4/u$f;Lq4/u$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/t;Ljava/lang/Object;JLq4/u$a;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v5, v0

    .line 66
    :goto_2
    new-instance v2, Lq4/u;

    .line 67
    .line 68
    iget-object v0, p0, Lq4/u$c;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    :goto_3
    move-object v3, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const-string v0, ""

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_4
    iget-object v0, p0, Lq4/u$c;->d:Lq4/u$d$a;

    .line 78
    .line 79
    invoke-virtual {v0}, Lq4/u$d$a;->g()Lq4/u$e;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v0, p0, Lq4/u$c;->l:Lq4/u$g$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lq4/u$g$a;->f()Lq4/u$g;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v0, p0, Lq4/u$c;->k:Lq4/w;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :goto_5
    move-object v7, v0

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    sget-object v0, Lq4/w;->H:Lq4/w;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :goto_6
    iget-object v8, p0, Lq4/u$c;->m:Lq4/u$i;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v2 .. v9}, Lq4/u;-><init>(Ljava/lang/String;Lq4/u$e;Lq4/u$h;Lq4/u$g;Lq4/w;Lq4/u$i;Lq4/u$a;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public b(Lq4/u$g;)Lq4/u$c;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lq4/u$g;->a()Lq4/u$g$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/u$c;->l:Lq4/u$g$a;

    .line 6
    .line 7
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lq4/u$c;
    .locals 0

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lq4/u$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(Ljava/util/List;)Lq4/u$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq4/u$k;",
            ">;)",
            "Lq4/u$c;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/t;->r(Ljava/util/Collection;)Lcom/google/common/collect/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq4/u$c;->h:Lcom/google/common/collect/t;

    .line 6
    .line 7
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Lq4/u$c;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/u$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lq4/u$c;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lq4/u$c;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lq4/u$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lq4/u$c;->f(Landroid/net/Uri;)Lq4/u$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
