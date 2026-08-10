.class public final Lmj/i;
.super Ljava/lang/Object;
.source "HttpClientEngineCapability.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0006\"0\u0010\u0007\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u00010\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006\"!\u0010\r\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lck/a;",
        "",
        "Lmj/h;",
        "",
        "a",
        "Lck/a;",
        "()Lck/a;",
        "ENGINE_CAPABILITIES_KEY",
        "",
        "b",
        "Ljava/util/Set;",
        "getDEFAULT_CAPABILITIES",
        "()Ljava/util/Set;",
        "DEFAULT_CAPABILITIES",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Ljava/util/Map<",
            "Lmj/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmj/h<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lim/r;->c:Lim/r$a;

    .line 8
    .line 9
    const-class v3, Lmj/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Lim/r$a;->c()Lim/r;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/o0;->o(Ljava/lang/Class;Lim/r;)Lim/p;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lim/r$a;->d(Lim/p;)Lim/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v4}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Lim/r$a;->d(Lim/p;)Lim/r;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v3, v2}, Lkotlin/jvm/internal/o0;->p(Ljava/lang/Class;Lim/r;Lim/r;)Lim/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->d(Lim/p;)Lim/p;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    new-instance v2, Lik/a;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lck/a;

    .line 49
    .line 50
    const-string v1, "EngineCapabilities"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lmj/i;->a:Lck/a;

    .line 56
    .line 57
    sget-object v0, Lpj/h0;->a:Lpj/h0;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/collections/c1;->c(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lmj/i;->b:Ljava/util/Set;

    .line 64
    .line 65
    return-void
.end method

.method public static final a()Lck/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lck/a<",
            "Ljava/util/Map<",
            "Lmj/h<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmj/i;->a:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method
