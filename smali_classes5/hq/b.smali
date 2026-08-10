.class public final Lhq/b;
.super Ljava/lang/Object;
.source "GlobalContext.kt"

# interfaces
.implements Lhq/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u000f\u001a\u00020\u00042\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000cj\u0002`\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lhq/b;",
        "Lhq/c;",
        "<init>",
        "()V",
        "Lfq/b;",
        "koinApplication",
        "Lml/l0;",
        "b",
        "(Lfq/b;)V",
        "Lfq/a;",
        "get",
        "()Lfq/a;",
        "Lkotlin/Function1;",
        "Lorg/koin/dsl/KoinAppDeclaration;",
        "appDeclaration",
        "a",
        "(Lbm/l;)Lfq/b;",
        "Lfq/a;",
        "_koin",
        "Lfq/b;",
        "_koinApplication",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static a:Lfq/a;

.field private static b:Lfq/b;

.field public static final c:Lhq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhq/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhq/b;->c:Lhq/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lfq/b;)V
    .locals 1

    .line 1
    sget-object v0, Lhq/b;->a:Lfq/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lhq/b;->b:Lfq/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfq/b;->c()Lfq/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sput-object p1, Lhq/b;->a:Lfq/a;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljq/e;

    .line 15
    .line 16
    const-string v0, "A Koin Application has already been started"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljq/e;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public a(Lbm/l;)Lfq/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lfq/b;",
            "Lml/l0;",
            ">;)",
            "Lfq/b;"
        }
    .end annotation

    .line 1
    const-string v0, "appDeclaration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    sget-object v0, Lfq/b;->b:Lfq/b$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfq/b$a;->a()Lfq/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lhq/b;->c:Lhq/b;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhq/b;->b(Lfq/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lfq/b;->b()Lfq/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public get()Lfq/a;
    .locals 2

    .line 1
    sget-object v0, Lhq/b;->a:Lfq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "KoinApplication has not been started"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
