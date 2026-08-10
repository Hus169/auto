.class final Ls0/b$b;
.super Ljava/lang/Object;
.source "Snapshot.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/b;->x(Lbm/l;)Ls0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/l<",
        "Ls0/q;",
        "Ls0/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls0/b$b;->b:Lbm/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls0/q;)Ls0/i;
    .locals 7

    .line 1
    invoke-static {}, Ls0/w;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Ls0/w;->n()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {}, Ls0/w;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/4 v5, 0x1

    .line 15
    int-to-long v5, v5

    .line 16
    add-long/2addr v3, v5

    .line 17
    invoke-static {v3, v4}, Ls0/w;->A(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Ls0/b$b;->b:Lbm/l;

    .line 22
    .line 23
    new-instance v3, Ls0/i;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2, p1, v0}, Ls0/i;-><init>(JLs0/q;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls0/b$b;->a(Ls0/q;)Ls0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
