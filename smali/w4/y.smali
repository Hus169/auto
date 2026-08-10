.class public final Lw4/y;
.super Ljava/lang/Object;
.source "PriorityDataSource.java"

# interfaces
.implements Lw4/g;


# instance fields
.field private final a:Lw4/g;

.field private final b:Lq4/e0;

.field private final c:I


# direct methods
.method public constructor <init>(Lw4/g;Lq4/e0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lw4/g;

    .line 9
    .line 10
    iput-object p1, p0, Lw4/y;->a:Lw4/g;

    .line 11
    .line 12
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lq4/e0;

    .line 17
    .line 18
    iput-object p1, p0, Lw4/y;->b:Lq4/e0;

    .line 19
    .line 20
    iput p3, p0, Lw4/y;->c:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public addTransferListener(Lw4/c0;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lw4/g;->addTransferListener(Lw4/c0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/g;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/g;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/g;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public open(Lw4/k;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/y;->b:Lq4/e0;

    .line 2
    .line 3
    iget v1, p0, Lw4/y;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq4/e0;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lw4/g;->open(Lw4/k;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw4/y;->b:Lq4/e0;

    .line 2
    .line 3
    iget v1, p0, Lw4/y;->c:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq4/e0;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw4/y;->a:Lw4/g;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lq4/i;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
