.class public final Lj0/c;
.super Lj0/j;
.source "FixupList.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J3\u0010\u0011\u001a\u00020\u00072\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u001a\u001a\u00020\u00072\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J;\u0010\"\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010\u001d\"\u0004\u0008\u0001\u0010\u001e2\u0006\u0010\u001f\u001a\u00028\u00002\u0018\u0010!\u001a\u0014\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00070 \u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010%R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lj0/c;",
        "Lj0/j;",
        "<init>",
        "()V",
        "",
        "e",
        "()Z",
        "Lml/l0;",
        "a",
        "Li0/c;",
        "applier",
        "Landroidx/compose/runtime/v;",
        "slots",
        "Li0/y2;",
        "rememberManager",
        "Lj0/f;",
        "errorContext",
        "d",
        "(Li0/c;Landroidx/compose/runtime/v;Li0/y2;Lj0/f;)V",
        "Lkotlin/Function0;",
        "",
        "factory",
        "",
        "insertIndex",
        "Li0/b;",
        "groupAnchor",
        "b",
        "(Lbm/a;ILi0/b;)V",
        "c",
        "V",
        "T",
        "value",
        "Lkotlin/Function2;",
        "block",
        "f",
        "(Ljava/lang/Object;Lbm/p;)V",
        "Lj0/i;",
        "Lj0/i;",
        "operations",
        "pendingOperations",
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
.field private final a:Lj0/i;

.field private final b:Lj0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj0/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lj0/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 10
    .line 11
    new-instance v0, Lj0/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lj0/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj0/c;->b:Lj0/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c;->b:Lj0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/i;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj0/i;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lbm/a;ILi0/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Li0/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 2
    .line 3
    sget-object v1, Lj0/d$o;->c:Lj0/d$o;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj0/i;->j(Lj0/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj0/i$b;->a(Lj0/i;)Lj0/i;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Lj0/d$t;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v2, v4, p1}, Lj0/i$b;->b(Lj0/i;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lj0/i;->c:[I

    .line 21
    .line 22
    iget v4, v2, Lj0/i;->d:I

    .line 23
    .line 24
    iget-object v5, v2, Lj0/i;->a:[Lj0/d;

    .line 25
    .line 26
    iget v6, v2, Lj0/i;->b:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v6, v7

    .line 30
    aget-object v5, v5, v6

    .line 31
    .line 32
    invoke-virtual {v5}, Lj0/d;->d()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    aput p2, p1, v4

    .line 38
    .line 39
    invoke-static {v7}, Lj0/d$t;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2, p1, p3}, Lj0/i$b;->b(Lj0/i;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lj0/i;->c(Lj0/d;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lj0/c;->b:Lj0/i;

    .line 50
    .line 51
    sget-object v0, Lj0/d$u;->c:Lj0/d$u;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lj0/i;->j(Lj0/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lj0/i$b;->a(Lj0/i;)Lj0/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v1, Lj0/i;->c:[I

    .line 61
    .line 62
    iget v4, v1, Lj0/i;->d:I

    .line 63
    .line 64
    iget-object v5, v1, Lj0/i;->a:[Lj0/d;

    .line 65
    .line 66
    iget v6, v1, Lj0/i;->b:I

    .line 67
    .line 68
    sub-int/2addr v6, v7

    .line 69
    aget-object v5, v5, v6

    .line 70
    .line 71
    invoke-virtual {v5}, Lj0/d;->d()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    aput p2, v2, v4

    .line 77
    .line 78
    invoke-static {v3}, Lj0/d$t;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {v1, p2, p3}, Lj0/i$b;->b(Lj0/i;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lj0/i;->c(Lj0/d;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/c;->b:Lj0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/i;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lj0/c;->b:Lj0/i;

    .line 15
    .line 16
    iget-object v1, p0, Lj0/c;->a:Lj0/i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lj0/i;->h(Lj0/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Li0/c;Landroidx/compose/runtime/v;Li0/y2;Lj0/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/c<",
            "*>;",
            "Landroidx/compose/runtime/v;",
            "Li0/y2;",
            "Lj0/f;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/c;->b:Lj0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/i;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/d;->v(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lj0/i;->d(Li0/c;Landroidx/compose/runtime/v;Li0/y2;Lj0/f;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/i;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(Ljava/lang/Object;Lbm/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lbm/p<",
            "-TT;-TV;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/c;->a:Lj0/i;

    .line 2
    .line 3
    sget-object v1, Lj0/d$h0;->c:Lj0/d$h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj0/i;->j(Lj0/d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lj0/i$b;->a(Lj0/i;)Lj0/i;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Lj0/d$t;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v2, v3, p1}, Lj0/i$b;->b(Lj0/i;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Lj0/d$t;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 26
    .line 27
    invoke-static {p2, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {p2, v3}, Lkotlin/jvm/internal/u0;->f(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lbm/p;

    .line 36
    .line 37
    invoke-static {v2, p1, p2}, Lj0/i$b;->b(Lj0/i;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lj0/i;->c(Lj0/d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
