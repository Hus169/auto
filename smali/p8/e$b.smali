.class final Lp8/e$b;
.super Ljava/lang/Object;
.source "RealDiskCache.kt"

# interfaces
.implements Lp8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0004\u001a\u00060\u0002R\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u00060\u0002R\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lp8/e$b;",
        "Lp8/a$b;",
        "Lp8/c$b;",
        "Lp8/c;",
        "editor",
        "<init>",
        "(Lp8/c$b;)V",
        "Lp8/e$c;",
        "b",
        "()Lp8/e$c;",
        "Lml/l0;",
        "abort",
        "()V",
        "a",
        "Lp8/c$b;",
        "Lokio/d0;",
        "getMetadata",
        "()Lokio/d0;",
        "metadata",
        "getData",
        "data",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lp8/c$b;


# direct methods
.method public constructor <init>(Lp8/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8/e$b;->a:Lp8/c$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lp8/a$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp8/e$b;->b()Lp8/e$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abort()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/e$b;->a:Lp8/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp8/c$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lp8/e$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lp8/e$b;->a:Lp8/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp8/c$b;->c()Lp8/c$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp8/e$c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lp8/e$c;-><init>(Lp8/c$d;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getData()Lokio/d0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp8/e$b;->a:Lp8/c$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp8/c$b;->f(I)Lokio/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMetadata()Lokio/d0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp8/e$b;->a:Lp8/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lp8/c$b;->f(I)Lokio/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
