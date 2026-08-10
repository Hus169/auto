.class public final Lmq/a;
.super Ljava/lang/Object;
.source "Module.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\u0012\u001a\u00020\u000b8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR*\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R0\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u001aj\u0008\u0012\u0004\u0012\u00020\u000b`\u001b8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008\u001f\u0010\u0011\u001a\u0004\u0008\u001c\u0010\u001eR8\u0010\'\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\"0!j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\"`#8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010$\u0012\u0004\u0008&\u0010\u0011\u001a\u0004\u0008\u000c\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0014\u001a\u0004\u0008(\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0014\u001a\u0004\u0008*\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lmq/a;",
        "",
        "",
        "createAtStart",
        "override",
        "<init>",
        "(ZZ)V",
        "createdAtStart",
        "Liq/f;",
        "e",
        "(ZZ)Liq/f;",
        "Loq/a;",
        "a",
        "Loq/a;",
        "b",
        "()Loq/a;",
        "getRootScope$annotations",
        "()V",
        "rootScope",
        "<set-?>",
        "Z",
        "d",
        "()Z",
        "g",
        "(Z)V",
        "isLoaded",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "getScopes$annotations",
        "scopes",
        "Ljava/util/HashSet;",
        "Liq/a;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "()Ljava/util/HashSet;",
        "getDefinitions$annotations",
        "definitions",
        "getCreateAtStart$koin_core",
        "f",
        "getOverride$koin_core",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Loq/a;

.field private b:Z

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loq/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Liq/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmq/a;->e:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmq/a;->f:Z

    .line 7
    .line 8
    sget-object p1, Lqq/b;->e:Lqq/b$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lqq/b$a;->a()Loq/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lmq/a;->a:Loq/a;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmq/a;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lmq/a;->d:Ljava/util/HashSet;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic f(Lmq/a;ZZILjava/lang/Object;)Liq/f;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmq/a;->e(ZZ)Liq/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Liq/a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmq/a;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Loq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmq/a;->a:Loq/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loq/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmq/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmq/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(ZZ)Liq/f;
    .locals 6

    .line 1
    new-instance v0, Liq/f;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmq/a;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v1, v2

    .line 15
    :goto_1
    iget-boolean p2, p0, Lmq/a;->f:Z

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v2, v3

    .line 23
    :cond_3
    :goto_2
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct/range {v0 .. v5}, Liq/f;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmq/a;->b:Z

    .line 2
    .line 3
    return-void
.end method
