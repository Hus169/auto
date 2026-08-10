.class public final Lj5/v0$b;
.super Ljava/lang/Object;
.source "ProgressiveMediaSource.java"

# interfaces
.implements Lj5/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final c:Lw4/g$a;

.field private d:Lj5/p0$a;

.field private e:Le5/w;

.field private f:Ln5/k;

.field private g:I


# direct methods
.method public constructor <init>(Lw4/g$a;)V
    .locals 1

    .line 1
    new-instance v0, Lr5/l;

    invoke-direct {v0}, Lr5/l;-><init>()V

    invoke-direct {p0, p1, v0}, Lj5/v0$b;-><init>(Lw4/g$a;Lr5/u;)V

    return-void
.end method

.method public constructor <init>(Lw4/g$a;Lj5/p0$a;)V
    .locals 6

    .line 3
    new-instance v3, Le5/l;

    invoke-direct {v3}, Le5/l;-><init>()V

    new-instance v4, Ln5/j;

    invoke-direct {v4}, Ln5/j;-><init>()V

    const/high16 v5, 0x100000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lj5/v0$b;-><init>(Lw4/g$a;Lj5/p0$a;Le5/w;Ln5/k;I)V

    return-void
.end method

.method public constructor <init>(Lw4/g$a;Lj5/p0$a;Le5/w;Ln5/k;I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lj5/v0$b;->c:Lw4/g$a;

    .line 6
    iput-object p2, p0, Lj5/v0$b;->d:Lj5/p0$a;

    .line 7
    iput-object p3, p0, Lj5/v0$b;->e:Le5/w;

    .line 8
    iput-object p4, p0, Lj5/v0$b;->f:Ln5/k;

    .line 9
    iput p5, p0, Lj5/v0$b;->g:I

    return-void
.end method

.method public constructor <init>(Lw4/g$a;Lr5/u;)V
    .locals 1

    .line 2
    new-instance v0, Lj5/w0;

    invoke-direct {v0, p2}, Lj5/w0;-><init>(Lr5/u;)V

    invoke-direct {p0, p1, v0}, Lj5/v0$b;-><init>(Lw4/g$a;Lj5/p0$a;)V

    return-void
.end method

.method public static synthetic g(Lr5/u;La5/r3;)Lj5/p0;
    .locals 0

    .line 1
    new-instance p1, Lj5/d;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lj5/d;-><init>(Lr5/u;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method


# virtual methods
.method public bridge synthetic d(Ln5/k;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj5/v0$b;->j(Ln5/k;)Lj5/v0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lq4/u;)Lj5/d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj5/v0$b;->h(Lq4/u;)Lj5/v0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Le5/w;)Lj5/d0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj5/v0$b;->i(Le5/w;)Lj5/v0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Lq4/u;)Lj5/v0;
    .locals 9

    .line 1
    iget-object v0, p1, Lq4/u;->b:Lq4/u$h;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj5/v0;

    .line 7
    .line 8
    iget-object v3, p0, Lj5/v0$b;->c:Lw4/g$a;

    .line 9
    .line 10
    iget-object v4, p0, Lj5/v0$b;->d:Lj5/p0$a;

    .line 11
    .line 12
    iget-object v0, p0, Lj5/v0$b;->e:Le5/w;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le5/w;->a(Lq4/u;)Le5/u;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, p0, Lj5/v0$b;->f:Ln5/k;

    .line 19
    .line 20
    iget v7, p0, Lj5/v0$b;->g:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lj5/v0;-><init>(Lq4/u;Lw4/g$a;Lj5/p0$a;Le5/u;Ln5/k;ILj5/v0$a;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public i(Le5/w;)Lj5/v0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt4/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le5/w;

    .line 8
    .line 9
    iput-object p1, p0, Lj5/v0$b;->e:Le5/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Ln5/k;)Lj5/v0$b;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt4/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ln5/k;

    .line 8
    .line 9
    iput-object p1, p0, Lj5/v0$b;->f:Ln5/k;

    .line 10
    .line 11
    return-object p0
.end method
