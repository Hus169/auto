.class Lz4/p1$a;
.super Ljava/lang/Object;
.source "ExoPlayerImplInternal.java"

# interfaces
.implements Lz4/s2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/p1;->u(IZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz4/p1;


# direct methods
.method constructor <init>(Lz4/p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/p1$a;->a:Lz4/p1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/p1$a;->a:Lz4/p1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lz4/p1;->i(Lz4/p1;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/p1$a;->a:Lz4/p1;

    .line 2
    .line 3
    invoke-static {v0}, Lz4/p1;->k(Lz4/p1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz4/p1$a;->a:Lz4/p1;

    .line 10
    .line 11
    invoke-static {v0}, Lz4/p1;->l(Lz4/p1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lz4/p1$a;->a:Lz4/p1;

    .line 20
    .line 21
    invoke-static {v0}, Lz4/p1;->m(Lz4/p1;)Lt4/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {v0, v1}, Lt4/m;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
