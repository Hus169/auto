.class public final Lq4/u$k$a;
.super Ljava/lang/Object;
.source "MediaItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/u$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq4/u$k$a;->a:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>(Lq4/u$k;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lq4/u$k;->a:Landroid/net/Uri;

    iput-object v0, p0, Lq4/u$k$a;->a:Landroid/net/Uri;

    .line 6
    iget-object v0, p1, Lq4/u$k;->b:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$k$a;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lq4/u$k;->c:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$k$a;->c:Ljava/lang/String;

    .line 8
    iget v0, p1, Lq4/u$k;->d:I

    iput v0, p0, Lq4/u$k$a;->d:I

    .line 9
    iget v0, p1, Lq4/u$k;->e:I

    iput v0, p0, Lq4/u$k$a;->e:I

    .line 10
    iget-object v0, p1, Lq4/u$k;->f:Ljava/lang/String;

    iput-object v0, p0, Lq4/u$k$a;->f:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lq4/u$k;->g:Ljava/lang/String;

    iput-object p1, p0, Lq4/u$k$a;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lq4/u$k;Lq4/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/u$k$a;-><init>(Lq4/u$k;)V

    return-void
.end method

.method static synthetic a(Lq4/u$k$a;)Lq4/u$j;
    .locals 0

    .line 1
    invoke-direct {p0}, Lq4/u$k$a;->i()Lq4/u$j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lq4/u$k$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$k$a;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lq4/u$k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$k$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lq4/u$k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$k$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lq4/u$k$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/u$k$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lq4/u$k$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lq4/u$k$a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lq4/u$k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$k$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lq4/u$k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/u$k$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()Lq4/u$j;
    .locals 2

    .line 1
    new-instance v0, Lq4/u$j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq4/u$j;-><init>(Lq4/u$k$a;Lq4/u$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
