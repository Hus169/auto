.class final synthetic Landroidx/compose/runtime/x;
.super Ljava/lang/Object;
.source "DerivedState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a)\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a7\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\"\u0004\u0008\u0000\u0010\u00002\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\" \u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "T",
        "Lkotlin/Function0;",
        "calculation",
        "Li0/w3;",
        "c",
        "(Lbm/a;)Li0/w3;",
        "Li0/t3;",
        "policy",
        "d",
        "(Li0/t3;Lbm/a;)Li0/w3;",
        "Lk0/c;",
        "Li0/k0;",
        "b",
        "()Lk0/c;",
        "Lq0/q;",
        "Lq0/j;",
        "a",
        "Lq0/q;",
        "calculationBlockNestedLevel",
        "derivedStateObservers",
        "runtime"
    }
    k = 0x5
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
    xs = "androidx/compose/runtime/SnapshotStateKt"
.end annotation


# static fields
.field private static final a:Lq0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/q<",
            "Lq0/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lq0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/q<",
            "Lk0/c<",
            "Li0/k0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lq0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/x;->a:Lq0/q;

    .line 7
    .line 8
    new-instance v0, Lq0/q;

    .line 9
    .line 10
    invoke-direct {v0}, Lq0/q;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/compose/runtime/x;->b:Lq0/q;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic a()Lq0/q;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/x;->a:Lq0/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lk0/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk0/c<",
            "Li0/k0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/x;->b:Lq0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/q;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk0/c;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lk0/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Li0/k0;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lq0/q;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final c(Lbm/a;)Li0/w3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbm/a<",
            "+TT;>;)",
            "Li0/w3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/g;-><init>(Lbm/a;Li0/t3;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final d(Li0/t3;Lbm/a;)Li0/w3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li0/t3<",
            "TT;>;",
            "Lbm/a<",
            "+TT;>;)",
            "Li0/w3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/g;-><init>(Lbm/a;Li0/t3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
