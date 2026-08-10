.class public final Lb5/m0$f;
.super Ljava/lang/Object;
.source "DefaultAudioSink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lb5/e;

.field private c:Lr4/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lb5/m0$e;

.field private h:Lb5/m0$d;

.field private i:Lz4/m$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb5/m0$f;->a:Landroid/content/Context;

    .line 3
    sget-object v0, Lb5/e;->c:Lb5/e;

    iput-object v0, p0, Lb5/m0$f;->b:Lb5/e;

    .line 4
    sget-object v0, Lb5/m0$e;->a:Lb5/m0$e;

    iput-object v0, p0, Lb5/m0$f;->g:Lb5/m0$e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lb5/m0$f;->a:Landroid/content/Context;

    .line 7
    sget-object p1, Lb5/e;->c:Lb5/e;

    iput-object p1, p0, Lb5/m0$f;->b:Lb5/e;

    .line 8
    sget-object p1, Lb5/m0$e;->a:Lb5/m0$e;

    iput-object p1, p0, Lb5/m0$f;->g:Lb5/m0$e;

    return-void
.end method

.method static synthetic a(Lb5/m0$f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lb5/m0$f;)Lz4/m$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->i:Lz4/m$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lb5/m0$f;)Lb5/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->b:Lb5/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lb5/m0$f;)Lr4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->c:Lr4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lb5/m0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb5/m0$f;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lb5/m0$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb5/m0$f;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lb5/m0$f;)Lb5/m0$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->g:Lb5/m0$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lb5/m0$f;)Lb5/m0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5/m0$f;->h:Lb5/m0$d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i()Lb5/m0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb5/m0$f;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lb5/m0$f;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lb5/m0$f;->c:Lr4/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lb5/m0$h;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Lr4/b;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lb5/m0$h;-><init>([Lr4/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lb5/m0$f;->c:Lr4/c;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lb5/m0$f;->h:Lb5/m0$d;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lb5/d0;

    .line 29
    .line 30
    iget-object v1, p0, Lb5/m0$f;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lb5/d0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lb5/m0$f;->h:Lb5/m0$d;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lb5/m0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lb5/m0;-><init>(Lb5/m0$f;Lb5/m0$a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public j(Lb5/e;)Lb5/m0$f;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/m0$f;->b:Lb5/e;

    .line 5
    .line 6
    return-object p0
.end method

.method public k(Lr4/c;)Lb5/m0$f;
    .locals 0

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/m0$f;->c:Lr4/c;

    .line 5
    .line 6
    return-object p0
.end method

.method public l([Lr4/b;)Lb5/m0$f;
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb5/m0$h;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb5/m0$h;-><init>([Lr4/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb5/m0$f;->k(Lr4/c;)Lb5/m0$f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public m(Z)Lb5/m0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb5/m0$f;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Lb5/m0$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb5/m0$f;->d:Z

    .line 2
    .line 3
    return-object p0
.end method
