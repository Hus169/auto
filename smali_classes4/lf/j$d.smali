.class final Llf/j$d;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Llf/a;",
        ">;",
        "Lcm/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010)\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0083\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0014\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0016\u0010\u000bJ\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0096\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Llf/j$d;",
        "",
        "Llf/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "databaseName",
        "<init>",
        "(Llf/j;Landroid/content/Context;Ljava/lang/String;)V",
        "Lml/l0;",
        "g",
        "()V",
        "Landroid/net/Uri;",
        "url",
        "",
        "headers",
        "",
        "nowMs",
        "Lorg/json/JSONObject;",
        "payload",
        "f",
        "(Landroid/net/Uri;Ljava/util/Map;JLorg/json/JSONObject;)Llf/a;",
        "e",
        "",
        "iterator",
        "()Ljava/util/Iterator;",
        "Llf/c;",
        "b",
        "Llf/c;",
        "db",
        "Ljava/util/Deque;",
        "c",
        "Ljava/util/Deque;",
        "itemCache",
        "beacon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Llf/c;

.field private final c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Llf/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Llf/j;


# direct methods
.method public constructor <init>(Llf/j;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llf/j$d;->d:Llf/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Llf/c;->d:Llf/c$c;

    .line 7
    .line 8
    invoke-interface {p1, p2, p3}, Llf/c$c;->a(Landroid/content/Context;Ljava/lang/String;)Llf/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Llf/j$d;->b:Llf/c;

    .line 13
    .line 14
    new-instance p2, Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Llf/c;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Llf/j$d;->c:Ljava/util/Deque;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p3, "Reading from database, items count: "

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Deque;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "SendBeaconWorker"

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/yandex/div/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Llf/j$d;->g()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic c(Llf/j$d;)Llf/c;
    .locals 0

    .line 1
    iget-object p0, p0, Llf/j$d;->b:Llf/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Llf/j$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llf/j$d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Llf/j$d;->d:Llf/j;

    .line 2
    .line 3
    iget-object v1, p0, Llf/j$d;->c:Ljava/util/Deque;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Llf/j;->g(Llf/j;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Llf/j$d;->c:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llf/a;

    .line 8
    .line 9
    iget-object v1, p0, Llf/j$d;->b:Llf/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Llf/a;->a()Llf/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Llf/c;->j(Llf/a$a;)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Llf/j$d;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Landroid/net/Uri;Ljava/util/Map;JLorg/json/JSONObject;)Llf/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lorg/json/JSONObject;",
            ")",
            "Llf/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llf/j$d;->b:Llf/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Llf/c;->a(Landroid/net/Uri;Ljava/util/Map;JLorg/json/JSONObject;)Llf/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Llf/j$d;->c:Ljava/util/Deque;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Llf/j$d;->g()V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Llf/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llf/j$d;->c:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Llf/j$d$a;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Llf/j$d$a;-><init>(Ljava/util/Iterator;Llf/j$d;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
