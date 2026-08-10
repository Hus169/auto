.class Lz4/r2$a;
.super Lj5/w;
.source "PlaylistTimeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/r2;->E(Lj5/c1;)Lz4/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final f:Lq4/i0$c;

.field final synthetic g:Lz4/r2;


# direct methods
.method constructor <init>(Lz4/r2;Lq4/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/r2$a;->g:Lz4/r2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj5/w;-><init>(Lq4/i0;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lq4/i0$c;

    .line 7
    .line 8
    invoke-direct {p1}, Lq4/i0$c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz4/r2$a;->f:Lq4/i0$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public g(ILq4/i0$b;Z)Lq4/i0$b;
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj5/w;->g(ILq4/i0$b;Z)Lq4/i0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, v0, Lq4/i0$b;->c:I

    .line 6
    .line 7
    iget-object p3, p0, Lz4/r2$a;->f:Lq4/i0$c;

    .line 8
    .line 9
    invoke-super {p0, p1, p3}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lq4/i0$c;->f()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Lq4/i0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p2, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p2, Lq4/i0$b;->c:I

    .line 24
    .line 25
    iget-wide v4, p2, Lq4/i0$b;->d:J

    .line 26
    .line 27
    iget-wide v6, p2, Lq4/i0$b;->e:J

    .line 28
    .line 29
    sget-object v8, Lq4/a;->g:Lq4/a;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    invoke-virtual/range {v0 .. v9}, Lq4/i0$b;->t(Ljava/lang/Object;Ljava/lang/Object;IJJLq4/a;Z)Lq4/i0$b;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, Lq4/i0$b;->f:Z

    .line 38
    .line 39
    return-object v0
.end method
