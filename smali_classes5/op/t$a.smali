.class public final Lop/t$a;
.super Ljava/lang/Object;
.source "Caching.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/t;->a(Lim/d;)Lkp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbm/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Lop/t;

.field final synthetic c:Lim/d;


# direct methods
.method public constructor <init>(Lop/t;Lim/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lop/t$a;->b:Lop/t;

    .line 2
    .line 3
    iput-object p2, p0, Lop/t$a;->c:Lim/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lop/m;

    .line 2
    .line 3
    iget-object v1, p0, Lop/t$a;->b:Lop/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lop/t;->b()Lbm/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lop/t$a;->c:Lim/d;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lkp/d;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lop/m;-><init>(Lkp/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
