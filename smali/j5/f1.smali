.class public final Lj5/f1;
.super Lj5/a;
.source "SingleSampleMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/f1$b;
    }
.end annotation


# instance fields
.field private final h:Lw4/k;

.field private final i:Lw4/g$a;

.field private final j:Lq4/q;

.field private final k:J

.field private final l:Ln5/k;

.field private final m:Z

.field private final n:Lq4/i0;

.field private final o:Lq4/u;

.field private p:Lw4/c0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;Lq4/u$k;Lw4/g$a;JLn5/k;ZLjava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lj5/a;-><init>()V

    .line 3
    iput-object p3, p0, Lj5/f1;->i:Lw4/g$a;

    .line 4
    iput-wide p4, p0, Lj5/f1;->k:J

    .line 5
    iput-object p6, p0, Lj5/f1;->l:Ln5/k;

    .line 6
    iput-boolean p7, p0, Lj5/f1;->m:Z

    .line 7
    new-instance p3, Lq4/u$c;

    invoke-direct {p3}, Lq4/u$c;-><init>()V

    sget-object p6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 8
    invoke-virtual {p3, p6}, Lq4/u$c;->f(Landroid/net/Uri;)Lq4/u$c;

    move-result-object p3

    iget-object p6, p2, Lq4/u$k;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p3, p6}, Lq4/u$c;->c(Ljava/lang/String;)Lq4/u$c;

    move-result-object p3

    .line 10
    invoke-static {p2}, Lcom/google/common/collect/t;->y(Ljava/lang/Object;)Lcom/google/common/collect/t;

    move-result-object p6

    invoke-virtual {p3, p6}, Lq4/u$c;->d(Ljava/util/List;)Lq4/u$c;

    move-result-object p3

    move-object/from16 p6, p8

    .line 11
    invoke-virtual {p3, p6}, Lq4/u$c;->e(Ljava/lang/Object;)Lq4/u$c;

    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lq4/u$c;->a()Lq4/u;

    move-result-object v7

    iput-object v7, p0, Lj5/f1;->o:Lq4/u;

    .line 13
    new-instance p3, Lq4/q$b;

    invoke-direct {p3}, Lq4/q$b;-><init>()V

    iget-object p6, p2, Lq4/u$k;->b:Ljava/lang/String;

    const-string p7, "text/x-unknown"

    .line 14
    invoke-static {p6, p7}, Leb/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-virtual {p3, p6}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    move-result-object p3

    iget-object p6, p2, Lq4/u$k;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p3, p6}, Lq4/q$b;->e0(Ljava/lang/String;)Lq4/q$b;

    move-result-object p3

    iget p6, p2, Lq4/u$k;->d:I

    .line 16
    invoke-virtual {p3, p6}, Lq4/q$b;->q0(I)Lq4/q$b;

    move-result-object p3

    iget p6, p2, Lq4/u$k;->e:I

    .line 17
    invoke-virtual {p3, p6}, Lq4/q$b;->m0(I)Lq4/q$b;

    move-result-object p3

    iget-object p6, p2, Lq4/u$k;->f:Ljava/lang/String;

    .line 18
    invoke-virtual {p3, p6}, Lq4/q$b;->c0(Ljava/lang/String;)Lq4/q$b;

    move-result-object p3

    .line 19
    iget-object p6, p2, Lq4/u$k;->g:Ljava/lang/String;

    if-eqz p6, :cond_0

    move-object p1, p6

    :cond_0
    invoke-virtual {p3, p1}, Lq4/q$b;->a0(Ljava/lang/String;)Lq4/q$b;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lq4/q$b;->K()Lq4/q;

    move-result-object p1

    iput-object p1, p0, Lj5/f1;->j:Lq4/q;

    .line 21
    new-instance p1, Lw4/k$b;

    invoke-direct {p1}, Lw4/k$b;-><init>()V

    iget-object p2, p2, Lq4/u$k;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {p1, p2}, Lw4/k$b;->i(Landroid/net/Uri;)Lw4/k$b;

    move-result-object p1

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lw4/k$b;->b(I)Lw4/k$b;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lw4/k$b;->a()Lw4/k;

    move-result-object p1

    iput-object p1, p0, Lj5/f1;->h:Lw4/k;

    .line 25
    new-instance v0, Lj5/d1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-wide v1, p4

    invoke-direct/range {v0 .. v7}, Lj5/d1;-><init>(JZZZLjava/lang/Object;Lq4/u;)V

    iput-object v0, p0, Lj5/f1;->n:Lq4/i0;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lq4/u$k;Lw4/g$a;JLn5/k;ZLjava/lang/Object;Lj5/f1$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lj5/f1;-><init>(Ljava/lang/String;Lq4/u$k;Lw4/g$a;JLn5/k;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Lq4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/f1;->o:Lq4/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lj5/d0$b;Ln5/b;J)Lj5/c0;
    .locals 10

    .line 1
    new-instance v0, Lj5/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/f1;->h:Lw4/k;

    .line 4
    .line 5
    iget-object v2, p0, Lj5/f1;->i:Lw4/g$a;

    .line 6
    .line 7
    iget-object v3, p0, Lj5/f1;->p:Lw4/c0;

    .line 8
    .line 9
    iget-object v4, p0, Lj5/f1;->j:Lq4/q;

    .line 10
    .line 11
    iget-wide v5, p0, Lj5/f1;->k:J

    .line 12
    .line 13
    iget-object v7, p0, Lj5/f1;->l:Ln5/k;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj5/a;->s(Lj5/d0$b;)Lj5/k0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v9, p0, Lj5/f1;->m:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lj5/e1;-><init>(Lw4/k;Lw4/g$a;Lw4/c0;Lq4/q;JLn5/k;Lj5/k0$a;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public g(Lj5/c0;)V
    .locals 0

    .line 1
    check-cast p1, Lj5/e1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj5/e1;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 1
    return-void
.end method

.method protected x(Lw4/c0;)V
    .locals 0
    .param p1    # Lw4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lj5/f1;->p:Lw4/c0;

    .line 2
    .line 3
    iget-object p1, p0, Lj5/f1;->n:Lq4/i0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj5/a;->y(Lq4/i0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected z()V
    .locals 0

    .line 1
    return-void
.end method
