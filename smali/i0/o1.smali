.class final Li0/o1;
.super Ljava/lang/Object;
.source "Recomposer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u001f\u0010\r\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R(\u0010\u0019\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R(\u0010\u001a\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00040\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Li0/o1;",
        "",
        "<init>",
        "()V",
        "Li0/f1;",
        "content",
        "Li0/p1;",
        "nestedContent",
        "Lml/l0;",
        "b",
        "(Li0/f1;Li0/p1;)V",
        "c",
        "key",
        "e",
        "(Li0/f1;)Li0/p1;",
        "",
        "d",
        "(Li0/f1;)Z",
        "Li0/i1;",
        "reference",
        "f",
        "(Li0/i1;)V",
        "Lk0/b;",
        "a",
        "Landroidx/collection/o0;",
        "contentMap",
        "containerMap",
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
.field private final a:Landroidx/collection/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/collection/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lk0/b;->e(Landroidx/collection/o0;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/o0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 11
    .line 12
    invoke-static {v0, v1, v0}, Lk0/b;->e(Landroidx/collection/o0;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Li0/o1;->b:Landroidx/collection/o0;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Li0/i1;Li0/p1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li0/o1;->g(Li0/i1;Li0/p1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final g(Li0/i1;Li0/p1;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Li0/p1;->a()Li0/i1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final b(Li0/f1;Li0/p1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f1<",
            "Ljava/lang/Object;",
            ">;",
            "Li0/p1;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lk0/b;->a(Landroidx/collection/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/o1;->b:Landroidx/collection/o0;

    .line 7
    .line 8
    invoke-virtual {p2}, Li0/p1;->a()Li0/i1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {v0, p2, p1}, Lk0/b;->a(Landroidx/collection/o0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lk0/b;->c(Landroidx/collection/o0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/o1;->b:Landroidx/collection/o0;

    .line 7
    .line 8
    invoke-static {v0}, Lk0/b;->c(Landroidx/collection/o0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Li0/f1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f1<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lk0/b;->f(Landroidx/collection/o0;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Li0/f1;)Li0/p1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f1<",
            "Ljava/lang/Object;",
            ">;)",
            "Li0/p1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lk0/b;->m(Landroidx/collection/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Li0/p1;

    .line 8
    .line 9
    iget-object v0, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 10
    .line 11
    invoke-static {v0}, Lk0/b;->j(Landroidx/collection/o0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Li0/o1;->b:Landroidx/collection/o0;

    .line 18
    .line 19
    invoke-static {v0}, Lk0/b;->c(Landroidx/collection/o0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p1
.end method

.method public final f(Li0/i1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Li0/o1;->b:Landroidx/collection/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/collection/l0;

    .line 10
    .line 11
    const-string v2, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/collection/t0;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, v0, Landroidx/collection/t0;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v0, :cond_1

    .line 23
    .line 24
    aget-object v4, v1, v3

    .line 25
    .line 26
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Li0/f1;

    .line 30
    .line 31
    iget-object v5, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 32
    .line 33
    new-instance v6, Li0/n1;

    .line 34
    .line 35
    invoke-direct {v6, p1}, Li0/n1;-><init>(Li0/i1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4, v6}, Lk0/b;->n(Landroidx/collection/o0;Ljava/lang/Object;Lbm/l;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Li0/f1;

    .line 48
    .line 49
    iget-object v1, p0, Li0/o1;->a:Landroidx/collection/o0;

    .line 50
    .line 51
    new-instance v2, Li0/n1;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Li0/n1;-><init>(Li0/i1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lk0/b;->n(Landroidx/collection/o0;Ljava/lang/Object;Lbm/l;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
