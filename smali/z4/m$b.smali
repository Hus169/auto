.class public final Lz4/m$b;
.super Ljava/lang/Object;
.source "ExoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:J

.field B:J

.field C:Z

.field D:Z

.field E:Landroid/os/Looper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field F:Z

.field G:Z

.field H:Ljava/lang/String;

.field I:Z

.field final a:Landroid/content/Context;

.field b:Lt4/d;

.field c:J

.field d:Leb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/s<",
            "Lz4/v2;",
            ">;"
        }
    .end annotation
.end field

.field e:Leb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/s<",
            "Lj5/d0$a;",
            ">;"
        }
    .end annotation
.end field

.field f:Leb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/s<",
            "Lm5/c0;",
            ">;"
        }
    .end annotation
.end field

.field g:Leb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/s<",
            "Lz4/t1;",
            ">;"
        }
    .end annotation
.end field

.field h:Leb/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/s<",
            "Ln5/d;",
            ">;"
        }
    .end annotation
.end field

.field i:Leb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb/g<",
            "Lt4/d;",
            "La5/a;",
            ">;"
        }
    .end annotation
.end field

.field j:Landroid/os/Looper;

.field k:I

.field l:Lq4/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field m:Lq4/b;

.field n:Z

.field o:I

.field p:Z

.field q:Z

.field r:Z

.field s:I

.field t:I

.field u:Z

.field v:Lz4/w2;

.field w:J

.field x:J

.field y:J

.field z:Lz4/s1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lz4/y;

    invoke-direct {v0, p1}, Lz4/y;-><init>(Landroid/content/Context;)V

    new-instance v1, Lz4/z;

    invoke-direct {v1, p1}, Lz4/z;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Leb/s;Leb/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Leb/s<",
            "Lz4/v2;",
            ">;",
            "Leb/s<",
            "Lj5/d0$a;",
            ">;)V"
        }
    .end annotation

    .line 15
    new-instance v4, Lz4/t;

    invoke-direct {v4, p1}, Lz4/t;-><init>(Landroid/content/Context;)V

    new-instance v5, Lz4/u;

    invoke-direct {v5}, Lz4/u;-><init>()V

    new-instance v6, Lz4/v;

    invoke-direct {v6, p1}, Lz4/v;-><init>(Landroid/content/Context;)V

    new-instance v7, Lz4/w;

    invoke-direct {v7}, Lz4/w;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;Leb/s;Leb/s;Leb/s;Leb/g;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Leb/s;Leb/s;Leb/s;Leb/s;Leb/s;Leb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Leb/s<",
            "Lz4/v2;",
            ">;",
            "Leb/s<",
            "Lj5/d0$a;",
            ">;",
            "Leb/s<",
            "Lm5/c0;",
            ">;",
            "Leb/s<",
            "Lz4/t1;",
            ">;",
            "Leb/s<",
            "Ln5/d;",
            ">;",
            "Leb/g<",
            "Lt4/d;",
            "La5/a;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lz4/m$b;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lz4/m$b;->d:Leb/s;

    .line 19
    iput-object p3, p0, Lz4/m$b;->e:Leb/s;

    .line 20
    iput-object p4, p0, Lz4/m$b;->f:Leb/s;

    .line 21
    iput-object p5, p0, Lz4/m$b;->g:Leb/s;

    .line 22
    iput-object p6, p0, Lz4/m$b;->h:Leb/s;

    .line 23
    iput-object p7, p0, Lz4/m$b;->i:Leb/g;

    .line 24
    invoke-static {}, Lt4/m0;->S()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lz4/m$b;->j:Landroid/os/Looper;

    .line 25
    sget-object p1, Lq4/b;->g:Lq4/b;

    iput-object p1, p0, Lz4/m$b;->m:Lq4/b;

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lz4/m$b;->o:I

    const/4 p2, 0x1

    .line 27
    iput p2, p0, Lz4/m$b;->s:I

    .line 28
    iput p1, p0, Lz4/m$b;->t:I

    .line 29
    iput-boolean p2, p0, Lz4/m$b;->u:Z

    .line 30
    sget-object p1, Lz4/w2;->g:Lz4/w2;

    iput-object p1, p0, Lz4/m$b;->v:Lz4/w2;

    const-wide/16 p3, 0x1388

    .line 31
    iput-wide p3, p0, Lz4/m$b;->w:J

    const-wide/16 p3, 0x3a98

    .line 32
    iput-wide p3, p0, Lz4/m$b;->x:J

    const-wide/16 p3, 0xbb8

    .line 33
    iput-wide p3, p0, Lz4/m$b;->y:J

    .line 34
    new-instance p1, Lz4/h$b;

    invoke-direct {p1}, Lz4/h$b;-><init>()V

    invoke-virtual {p1}, Lz4/h$b;->a()Lz4/h;

    move-result-object p1

    iput-object p1, p0, Lz4/m$b;->z:Lz4/s1;

    .line 35
    sget-object p1, Lt4/d;->a:Lt4/d;

    iput-object p1, p0, Lz4/m$b;->b:Lt4/d;

    const-wide/16 p3, 0x1f4

    .line 36
    iput-wide p3, p0, Lz4/m$b;->A:J

    const-wide/16 p3, 0x7d0

    .line 37
    iput-wide p3, p0, Lz4/m$b;->B:J

    .line 38
    iput-boolean p2, p0, Lz4/m$b;->D:Z

    .line 39
    const-string p1, ""

    iput-object p1, p0, Lz4/m$b;->H:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 40
    iput p1, p0, Lz4/m$b;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj5/d0$a;)V
    .locals 2

    .line 4
    new-instance v0, Lz4/n;

    invoke-direct {v0, p1}, Lz4/n;-><init>(Landroid/content/Context;)V

    new-instance v1, Lz4/x;

    invoke-direct {v1, p2}, Lz4/x;-><init>(Lj5/d0$a;)V

    invoke-direct {p0, p1, v0, v1}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;)V

    .line 5
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz4/v2;)V
    .locals 2

    .line 2
    new-instance v0, Lz4/d0;

    invoke-direct {v0, p2}, Lz4/d0;-><init>(Lz4/v2;)V

    new-instance v1, Lz4/e0;

    invoke-direct {v1, p1}, Lz4/e0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;)V

    .line 3
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz4/v2;Lj5/d0$a;)V
    .locals 2

    .line 6
    new-instance v0, Lz4/b0;

    invoke-direct {v0, p2}, Lz4/b0;-><init>(Lz4/v2;)V

    new-instance v1, Lz4/c0;

    invoke-direct {v1, p3}, Lz4/c0;-><init>(Lj5/d0$a;)V

    invoke-direct {p0, p1, v0, v1}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;)V

    .line 7
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-static {p3}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz4/v2;Lj5/d0$a;Lm5/c0;Lz4/t1;Ln5/d;La5/a;)V
    .locals 8

    .line 9
    new-instance v2, Lz4/f0;

    invoke-direct {v2, p2}, Lz4/f0;-><init>(Lz4/v2;)V

    new-instance v3, Lz4/o;

    invoke-direct {v3, p3}, Lz4/o;-><init>(Lj5/d0$a;)V

    new-instance v4, Lz4/p;

    invoke-direct {v4, p4}, Lz4/p;-><init>(Lm5/c0;)V

    new-instance v5, Lz4/q;

    invoke-direct {v5, p5}, Lz4/q;-><init>(Lz4/t1;)V

    new-instance v6, Lz4/r;

    invoke-direct {v6, p6}, Lz4/r;-><init>(Ln5/d;)V

    new-instance v7, Lz4/s;

    invoke-direct {v7, p7}, Lz4/s;-><init>(La5/a;)V

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lz4/m$b;-><init>(Landroid/content/Context;Leb/s;Leb/s;Leb/s;Leb/s;Leb/s;Leb/g;)V

    .line 10
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p3}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p4}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p6}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-static {p7}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lz4/v2;)Lz4/v2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lz4/v2;
    .locals 1

    .line 1
    new-instance v0, Lz4/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz4/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lj5/d0$a;)Lj5/d0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lj5/d0$a;
    .locals 2

    .line 1
    new-instance v0, Lj5/r;

    .line 2
    .line 3
    new-instance v1, Lr5/l;

    .line 4
    .line 5
    invoke-direct {v1}, Lr5/l;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lj5/r;-><init>(Landroid/content/Context;Lr5/u;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic e(Landroid/content/Context;)Lj5/d0$a;
    .locals 2

    .line 1
    new-instance v0, Lj5/r;

    .line 2
    .line 3
    new-instance v1, Lr5/l;

    .line 4
    .line 5
    invoke-direct {v1}, Lr5/l;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lj5/r;-><init>(Landroid/content/Context;Lr5/u;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static synthetic f(Lz4/v2;)Lz4/v2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic g(Ln5/d;)Ln5/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic h(Lj5/d0$a;)Lj5/d0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;)Lz4/v2;
    .locals 1

    .line 1
    new-instance v0, Lz4/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lz4/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic j(Landroid/content/Context;)Ln5/d;
    .locals 0

    .line 1
    invoke-static {p0}, Ln5/i;->m(Landroid/content/Context;)Ln5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lz4/v2;)Lz4/v2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic l(La5/a;Lt4/d;)La5/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic m(Lj5/d0$a;)Lj5/d0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic n(Lz4/v2;)Lz4/v2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic o(Lm5/c0;)Lm5/c0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic p(Landroid/content/Context;)Lm5/c0;
    .locals 1

    .line 1
    new-instance v0, Lm5/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm5/n;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic q(Lz4/t1;)Lz4/t1;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public r()Lz4/m;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz4/m$b;->F:Z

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
    iput-boolean v1, p0, Lz4/m$b;->F:Z

    .line 9
    .line 10
    new-instance v0, Lz4/b1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lz4/b1;-><init>(Lz4/m$b;Lq4/c0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public s(Lz4/v2;)Lz4/m$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/m$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lz4/a0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lz4/a0;-><init>(Lz4/v2;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz4/m$b;->d:Leb/s;

    .line 17
    .line 18
    return-object p0
.end method
