.class public final Lq4/u$f$a;
.super Ljava/lang/Object;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/u$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/UUID;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/google/common/collect/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/u<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/google/common/collect/u;->l()Lcom/google/common/collect/u;

    move-result-object v0

    iput-object v0, p0, Lq4/u$f$a;->c:Lcom/google/common/collect/u;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lq4/u$f$a;->e:Z

    .line 8
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    move-result-object v0

    iput-object v0, p0, Lq4/u$f$a;->g:Lcom/google/common/collect/t;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lq4/u$f$a;-><init>()V

    .line 4
    iput-object p1, p0, Lq4/u$f$a;->a:Ljava/util/UUID;

    return-void
.end method

.method synthetic constructor <init>(Lq4/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/u$f$a;-><init>()V

    return-void
.end method

.method private constructor <init>(Lq4/u$f;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lq4/u$f;->a:Ljava/util/UUID;

    iput-object v0, p0, Lq4/u$f$a;->a:Ljava/util/UUID;

    .line 11
    iget-object v0, p1, Lq4/u$f;->c:Landroid/net/Uri;

    iput-object v0, p0, Lq4/u$f$a;->b:Landroid/net/Uri;

    .line 12
    iget-object v0, p1, Lq4/u$f;->e:Lcom/google/common/collect/u;

    iput-object v0, p0, Lq4/u$f$a;->c:Lcom/google/common/collect/u;

    .line 13
    iget-boolean v0, p1, Lq4/u$f;->f:Z

    iput-boolean v0, p0, Lq4/u$f$a;->d:Z

    .line 14
    iget-boolean v0, p1, Lq4/u$f;->g:Z

    iput-boolean v0, p0, Lq4/u$f$a;->e:Z

    .line 15
    iget-boolean v0, p1, Lq4/u$f;->h:Z

    iput-boolean v0, p0, Lq4/u$f$a;->f:Z

    .line 16
    iget-object v0, p1, Lq4/u$f;->j:Lcom/google/common/collect/t;

    iput-object v0, p0, Lq4/u$f$a;->g:Lcom/google/common/collect/t;

    .line 17
    invoke-static {p1}, Lq4/u$f;->a(Lq4/u$f;)[B

    move-result-object p1

    iput-object p1, p0, Lq4/u$f$a;->h:[B

    return-void
.end method

.method synthetic constructor <init>(Lq4/u$f;Lq4/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq4/u$f$a;-><init>(Lq4/u$f;)V

    return-void
.end method

.method static synthetic a(Lq4/u$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/u$f$a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lq4/u$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/u$f$a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lq4/u$f$a;)Lcom/google/common/collect/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$f$a;->g:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq4/u$f$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$f$a;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lq4/u$f$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$f$a;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lq4/u$f$a;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$f$a;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lq4/u$f$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq4/u$f$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lq4/u$f$a;)Lcom/google/common/collect/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$f$a;->c:Lcom/google/common/collect/u;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()Lq4/u$f;
    .locals 2

    .line 1
    new-instance v0, Lq4/u$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq4/u$f;-><init>(Lq4/u$f$a;Lq4/u$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
