.class public final Lk5/d;
.super Ljava/lang/Object;
.source "BundledChunkExtractor.java"

# interfaces
.implements Lr5/r;
.implements Lk5/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/d$a;,
        Lk5/d$b;
    }
.end annotation


# static fields
.field public static final k:Lk5/d$b;

.field private static final l:Lr5/i0;


# instance fields
.field private final b:Lr5/p;

.field private final c:I

.field private final d:Lq4/q;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk5/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lk5/f$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:J

.field private i:Lr5/j0;

.field private j:[Lq4/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk5/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lk5/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk5/d;->k:Lk5/d$b;

    .line 7
    .line 8
    new-instance v0, Lr5/i0;

    .line 9
    .line 10
    invoke-direct {v0}, Lr5/i0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk5/d;->l:Lr5/i0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lr5/p;ILq4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/d;->b:Lr5/p;

    .line 5
    .line 6
    iput p2, p0, Lk5/d;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lk5/d;->d:Lq4/q;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lr5/q;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/d;->b:Lr5/p;

    .line 2
    .line 3
    sget-object v1, Lk5/d;->l:Lr5/i0;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lr5/p;->c(Lr5/q;Lr5/i0;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    invoke-static {v2}, Lt4/a;->g(Z)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public b()Lr5/g;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/d;->i:Lr5/j0;

    .line 2
    .line 3
    instance-of v1, v0, Lr5/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lr5/g;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public c()[Lq4/q;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/d;->j:[Lq4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lr5/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5/d;->i:Lr5/j0;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lk5/f$b;JJ)V
    .locals 5
    .param p1    # Lk5/f$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lk5/d;->g:Lk5/f$b;

    .line 2
    .line 3
    iput-wide p4, p0, Lk5/d;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lk5/d;->f:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lk5/d;->b:Lr5/p;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lr5/p;->e(Lr5/r;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lk5/d;->b:Lr5/p;

    .line 26
    .line 27
    invoke-interface {p1, v3, v4, p2, p3}, Lr5/p;->seek(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lk5/d;->f:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lk5/d;->b:Lr5/p;

    .line 35
    .line 36
    cmp-long v1, p2, v1

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move-wide p2, v3

    .line 41
    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Lr5/p;->seek(JJ)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    :goto_0
    iget-object p3, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge p2, p3, :cond_3

    .line 52
    .line 53
    iget-object p3, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lk5/d$a;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p4, p5}, Lk5/d$a;->g(Lk5/f$b;J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method public endTracks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lq4/q;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lk5/d$a;

    .line 25
    .line 26
    iget-object v2, v2, Lk5/d$a;->e:Lq4/q;

    .line 27
    .line 28
    invoke-static {v2}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lq4/q;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v0, p0, Lk5/d;->j:[Lq4/q;

    .line 40
    .line 41
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/d;->b:Lr5/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lr5/p;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public track(II)Lr5/o0;
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk5/d$a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lk5/d;->j:[Lq4/q;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lk5/d$a;

    .line 22
    .line 23
    iget v1, p0, Lk5/d;->c:I

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lk5/d;->d:Lq4/q;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    invoke-direct {v0, p1, p2, v1}, Lk5/d$a;-><init>(IILq4/q;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lk5/d;->g:Lk5/f$b;

    .line 35
    .line 36
    iget-wide v1, p0, Lk5/d;->h:J

    .line 37
    .line 38
    invoke-virtual {v0, p2, v1, v2}, Lk5/d$a;->g(Lk5/f$b;J)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lk5/d;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0
.end method
