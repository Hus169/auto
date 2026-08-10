.class public final Lq0/l;
.super Ln0/d;
.source "PersistentCompositionLocalMap.kt"

# interfaces
.implements Li0/c2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/l$a;,
        Lq0/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln0/d<",
        "Li0/x<",
        "Ljava/lang/Object;",
        ">;",
        "Li0/b4<",
        "Ljava/lang/Object;",
        ">;>;",
        "Li0/c2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \u00162\u001e\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00040\u00012\u00020\u0005:\u0002\u0017\u0018B3\u0012\"\u0010\u0007\u001a\u001e\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00052\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lq0/l;",
        "Ln0/d;",
        "Li0/x;",
        "",
        "Li0/b4;",
        "Li0/c2;",
        "Ln0/t;",
        "node",
        "",
        "size",
        "<init>",
        "(Ln0/t;I)V",
        "T",
        "key",
        "c",
        "(Li0/x;)Ljava/lang/Object;",
        "value",
        "r",
        "(Li0/x;Li0/b4;)Li0/c2;",
        "Lq0/l$a;",
        "A",
        "()Lq0/l$a;",
        "h",
        "a",
        "b",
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


# static fields
.field public static final h:Lq0/l$b;

.field public static final i:I

.field private static final j:Lq0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq0/l$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq0/l$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq0/l;->h:Lq0/l$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lq0/l;->i:I

    .line 12
    .line 13
    new-instance v0, Lq0/l;

    .line 14
    .line 15
    sget-object v1, Ln0/t;->e:Ln0/t$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ln0/t$a;->a()Ln0/t;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<androidx.compose.runtime.CompositionLocal<kotlin.Any?>, androidx.compose.runtime.ValueHolder<kotlin.Any?>>"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2}, Lq0/l;-><init>(Ln0/t;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lq0/l;->j:Lq0/l;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ln0/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0/t<",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ln0/d;-><init>(Ln0/t;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z()Lq0/l;
    .locals 1

    .line 1
    sget-object v0, Lq0/l;->j:Lq0/l;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public A()Lq0/l$a;
    .locals 1

    .line 1
    new-instance v0, Lq0/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq0/l$a;-><init>(Lq0/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge B(Li0/x;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln0/d;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge C(Li0/b4;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/f;->containsValue(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge D(Li0/x;)Li0/b4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;)",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Ln0/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Li0/b4;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge E(Li0/x;Li0/b4;)Li0/b4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;)",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Li0/b4;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic builder()Li0/c2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/l;->A()Lq0/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Li0/x;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li0/x<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li0/d0;->b(Li0/c2;Li0/x;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li0/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Li0/x;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq0/l;->B(Li0/x;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li0/b4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Li0/b4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq0/l;->C(Li0/b4;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Li0/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Li0/x;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq0/l;->D(Li0/x;)Li0/b4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Li0/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Li0/x;

    .line 7
    .line 8
    check-cast p2, Li0/b4;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lq0/l;->E(Li0/x;Li0/b4;)Li0/b4;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public r(Li0/x;Li0/b4;)Li0/c2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/x<",
            "Ljava/lang/Object;",
            ">;",
            "Li0/b4<",
            "Ljava/lang/Object;",
            ">;)",
            "Li0/c2;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln0/d;->u()Ln0/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, p2, v2}, Ln0/t;->P(ILjava/lang/Object;Ljava/lang/Object;I)Ln0/t$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p2, Lq0/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Ln0/t$b;->a()Ln0/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lkotlin/collections/f;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Ln0/t$b;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v1, p1

    .line 32
    invoke-direct {p2, v0, v1}, Lq0/l;-><init>(Ln0/t;I)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
