.class final Lj5/i$a;
.super Ljava/lang/Object;
.source "CompositeSequenceableLoader.java"

# interfaces
.implements Lj5/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lj5/b1;

.field private final c:Lcom/google/common/collect/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj5/b1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/b1;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/i$a;->b:Lj5/b1;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/collect/t;->r(Ljava/util/Collection;)Lcom/google/common/collect/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj5/i$a;->c:Lcom/google/common/collect/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lz4/u1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/i$a;->b:Lj5/b1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj5/b1;->b(Lz4/u1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()Lcom/google/common/collect/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/i$a;->c:Lcom/google/common/collect/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/i$a;->b:Lj5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/b1;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/i$a;->b:Lj5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/b1;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/i$a;->b:Lj5/b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj5/b1;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/i$a;->b:Lj5/b1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lj5/b1;->reevaluateBuffer(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
