.class final Lj5/a0$a;
.super Lj5/w;
.source "MaskingMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field private final f:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5/a0$a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lq4/i0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lj5/w;-><init>(Lq4/i0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj5/a0$a;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic s(Lj5/a0$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static u(Lq4/u;)Lj5/a0$a;
    .locals 3

    .line 1
    new-instance v0, Lj5/a0$a;

    .line 2
    .line 3
    new-instance v1, Lj5/a0$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lj5/a0$b;-><init>(Lq4/u;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lq4/i0$c;->q:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lj5/a0$a;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2}, Lj5/a0$a;-><init>(Lq4/i0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static v(Lq4/i0;Ljava/lang/Object;Ljava/lang/Object;)Lj5/a0$a;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lj5/a0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj5/a0$a;-><init>(Lq4/i0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/w;->e:Lq4/i0;

    .line 2
    .line 3
    sget-object v1, Lj5/a0$a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public g(ILq4/i0$b;Z)Lq4/i0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/w;->e:Lq4/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lq4/i0;->g(ILq4/i0$b;Z)Lq4/i0$b;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lj5/a0$a;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p2, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/w;->e:Lq4/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq4/i0;->m(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lj5/a0$a;->h:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public o(ILq4/i0$c;J)Lq4/i0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/w;->e:Lq4/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lq4/i0;->o(ILq4/i0$c;J)Lq4/i0$c;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p3, p0, Lj5/a0$a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p3}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lq4/i0$c;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p2, Lq4/i0$c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method public t(Lq4/i0;)Lj5/a0$a;
    .locals 3

    .line 1
    new-instance v0, Lj5/a0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/a0$a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj5/a0$a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lj5/a0$a;-><init>(Lq4/i0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
