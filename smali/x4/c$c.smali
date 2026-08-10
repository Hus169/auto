.class public final Lx4/c$c;
.super Ljava/lang/Object;
.source "CacheDataSource.java"

# interfaces
.implements Lw4/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lx4/a;

.field private b:Lw4/g$a;

.field private c:Lw4/f$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lx4/h;

.field private e:Z

.field private f:Lw4/g$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lq4/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw4/p$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lw4/p$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx4/c$c;->b:Lw4/g$a;

    .line 10
    .line 11
    sget-object v0, Lx4/h;->a:Lx4/h;

    .line 12
    .line 13
    iput-object v0, p0, Lx4/c$c;->d:Lx4/h;

    .line 14
    .line 15
    return-void
.end method

.method private b(Lw4/g;II)Lx4/c;
    .locals 12
    .param p1    # Lw4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lx4/c$c;->a:Lx4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lx4/a;

    .line 9
    .line 10
    iget-boolean v0, p0, Lx4/c$c;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lx4/c$c;->c:Lw4/f$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lw4/f$a;->createDataSink()Lw4/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance v0, Lx4/b$b;

    .line 28
    .line 29
    invoke-direct {v0}, Lx4/b$b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lx4/b$b;->a(Lx4/a;)Lx4/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lx4/b$b;->createDataSink()Lw4/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_2
    new-instance v1, Lx4/c;

    .line 44
    .line 45
    iget-object v0, p0, Lx4/c$c;->b:Lw4/g$a;

    .line 46
    .line 47
    invoke-interface {v0}, Lw4/g$a;->createDataSource()Lw4/g;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v6, p0, Lx4/c$c;->d:Lx4/h;

    .line 52
    .line 53
    iget-object v8, p0, Lx4/c$c;->g:Lq4/e0;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object v3, p1

    .line 58
    move v7, p2

    .line 59
    move v9, p3

    .line 60
    invoke-direct/range {v1 .. v11}, Lx4/c;-><init>(Lx4/a;Lw4/g;Lw4/g;Lw4/f;Lx4/h;ILq4/e0;ILx4/c$b;Lx4/c$a;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method


# virtual methods
.method public a()Lx4/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/c$c;->f:Lw4/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lw4/g$a;->createDataSource()Lw4/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lx4/c$c;->i:I

    .line 12
    .line 13
    iget v2, p0, Lx4/c$c;->h:I

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, v2}, Lx4/c$c;->b(Lw4/g;II)Lx4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c(Lx4/a;)Lx4/c$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/c$c;->a:Lx4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createDataSource()Lw4/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/c$c;->a()Lx4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lw4/g$a;)Lx4/c$c;
    .locals 0
    .param p1    # Lw4/g$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lx4/c$c;->f:Lw4/g$a;

    .line 2
    .line 3
    return-object p0
.end method
