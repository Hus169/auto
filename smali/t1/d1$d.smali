.class final Lt1/d1$d;
.super Lkotlin/jvm/internal/u;
.source "NodeCoordinator.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Lt1/d1;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lt1/d1;",
        "coordinator",
        "Lml/l0;",
        "a",
        "(Lt1/d1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lt1/d1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt1/d1$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lt1/d1$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1/d1$d;->f:Lt1/d1$d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lt1/d1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lt1/d1;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v0, v1, v2}, Lt1/d1;->r3(Lt1/d1;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    invoke-virtual {p1}, Lt1/d1;->l1()Lt1/j0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lt1/j0;->d0()Lt1/o0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lt1/o0;->c()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v4}, Lt1/o0;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Lt1/o0;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {v3, v0, v1, v2}, Lt1/j0;->w1(Lt1/j0;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v4}, Lt1/o0;->v()Lt1/w0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lt1/w0;->N1()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v3}, Lt1/j0;->h1()V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lt1/n0;->b(Lt1/j0;)Lt1/o1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lt1/o1;->getRectManager()Lb2/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3}, Lt1/j0;->u0()Lt1/d1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-ne p1, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Lb2/b;->m(Lt1/j0;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lb2/b;->k(Lt1/j0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v2, v3}, Lb2/b;->l(Lt1/j0;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {v3}, Lt1/j0;->V()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    invoke-interface {v1, v3}, Lt1/o1;->m(Lt1/j0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt1/d1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt1/d1$d;->a(Lt1/d1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
