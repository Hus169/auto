.class public final Ly0/d$d;
.super Lkotlin/jvm/internal/u;
.source "DragAndDropNode.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0/d;->I0(Ly0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Ly0/d;",
        "Lt1/f2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lt1/g2;",
        "T",
        "child",
        "Lt1/f2;",
        "a",
        "(Lt1/g2;)Lt1/f2;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lkotlin/jvm/internal/n0;

.field final synthetic g:Ly0/d;

.field final synthetic h:Ly0/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/n0;Ly0/d;Ly0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/d$d;->f:Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    iput-object p2, p0, Ly0/d$d;->g:Ly0/d;

    .line 4
    .line 5
    iput-object p3, p0, Ly0/d$d;->h:Ly0/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lt1/g2;)Lt1/f2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/d;",
            ")",
            "Lt1/f2;"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ly0/d;

    .line 3
    .line 4
    iget-object v1, p0, Ly0/d$d;->g:Ly0/d;

    .line 5
    .line 6
    invoke-static {v1}, Ly0/d;->m2(Ly0/d;)Ly0/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, v0}, Ly0/c;->a(Ly0/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ly0/d$d;->h:Ly0/b;

    .line 17
    .line 18
    invoke-static {v1}, Ly0/h;->a(Ly0/b;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v0, v1, v2}, Ly0/e;->a(Ly0/d;J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ly0/d$d;->f:Lkotlin/jvm/internal/n0;

    .line 29
    .line 30
    iput-object p1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lt1/f2;->CancelTraversal:Lt1/f2;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lt1/f2;->ContinueTraversal:Lt1/f2;

    .line 36
    .line 37
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt1/g2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly0/d$d;->a(Lt1/g2;)Lt1/f2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
