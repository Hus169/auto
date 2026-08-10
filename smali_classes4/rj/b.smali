.class public final Lrj/b;
.super Ljava/lang/Object;
.source "ByteChannelReplay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrj/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lrj/b;",
        "",
        "Lio/ktor/utils/io/d;",
        "origin",
        "<init>",
        "(Lio/ktor/utils/io/d;)V",
        "b",
        "()Lio/ktor/utils/io/d;",
        "a",
        "Lio/ktor/utils/io/d;",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private final a:Lio/ktor/utils/io/d;

.field private volatile synthetic content:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    const-class v2, Lrj/b;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrj/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/ktor/utils/io/d;)V
    .locals 1

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrj/b;->a:Lio/ktor/utils/io/d;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lrj/b;->content:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lrj/b;)Lio/ktor/utils/io/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj/b;->a:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Lio/ktor/utils/io/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lrj/b;->a:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 10
    .line 11
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrj/b;->content:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lrj/b$a;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, p0, v2, v3, v2}, Lrj/b$a;-><init>(Lrj/b;Lso/x;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v3, Lrj/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    invoke-static {v3, p0, v2, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lrj/b;->content:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lrj/b$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrj/b$a;->f()Lio/ktor/utils/io/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    :goto_0
    sget-object v1, Lso/x1;->b:Lso/x1;

    .line 55
    .line 56
    new-instance v4, Lrj/b$b;

    .line 57
    .line 58
    invoke-direct {v4, v0, v2}, Lrj/b$b;-><init>(Lkotlin/jvm/internal/n0;Lql/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v1 .. v6}, Lio/ktor/utils/io/m;->n(Lso/q0;Lql/i;ZLbm/p;ILjava/lang/Object;)Lio/ktor/utils/io/z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v0, p0, Lrj/b;->a:Lio/ktor/utils/io/d;

    .line 75
    .line 76
    invoke-interface {v0}, Lio/ktor/utils/io/d;->d()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
