.class public final Lj0/h$a;
.super Ljava/lang/Object;
.source "Operation.kt"

# interfaces
.implements Lj0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0/h;->k(Lj0/f;Landroidx/compose/runtime/v;)Lj0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "j0/h$a",
        "Lj0/f;",
        "",
        "currentOffset",
        "",
        "Lu0/c;",
        "c",
        "(Ljava/lang/Integer;)Ljava/util/List;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lj0/f;

.field final synthetic c:Landroidx/compose/runtime/v;


# direct methods
.method constructor <init>(Lj0/f;Landroidx/compose/runtime/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/h$a;->b:Lj0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lj0/h$a;->c:Landroidx/compose/runtime/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lu0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/h$a;->b:Lj0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lj0/f;->c(Ljava/lang/Integer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lj0/h$a;->c:Landroidx/compose/runtime/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/v;->d0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v2, p0, Lj0/h$a;->c:Landroidx/compose/runtime/v;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/v;->H0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, p1, v1, v3}, Lu0/b;->b(Landroidx/compose/runtime/v;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
