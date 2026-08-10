.class Lg8/w$a;
.super Lg8/w;
.source "StatusRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/w;->a(Landroidx/work/impl/p0;Landroidx/work/f0;)Lg8/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg8/w<",
        "Ljava/util/List<",
        "Landroidx/work/d0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic c:Landroidx/work/impl/p0;

.field final synthetic d:Landroidx/work/f0;


# direct methods
.method constructor <init>(Landroidx/work/impl/p0;Landroidx/work/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/w$a;->c:Landroidx/work/impl/p0;

    .line 2
    .line 3
    iput-object p2, p0, Lg8/w$a;->d:Landroidx/work/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Lg8/w;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg8/w$a;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/d0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg8/w$a;->c:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->W()Lf8/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lg8/w$a;->d:Landroidx/work/f0;

    .line 12
    .line 13
    invoke-static {v1}, Lg8/t;->b(Landroidx/work/f0;)Lo7/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lf8/g;->a(Lo7/f;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lf8/u;->z:Ln/a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ln/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    return-object v0
.end method
