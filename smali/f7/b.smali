.class public final Lf7/b;
.super Ljava/lang/Object;
.source "AndroidSQLiteDriverConnectionPool.android.kt"

# interfaces
.implements Lf7/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JB\u0010\u0010\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u0006\u0010\n\u001a\u00020\t2\"\u0010\u000f\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lf7/b;",
        "Lf7/e;",
        "Ln7/c;",
        "driver",
        "",
        "fileName",
        "<init>",
        "(Ln7/c;Ljava/lang/String;)V",
        "R",
        "",
        "isReadOnly",
        "Lkotlin/Function2;",
        "Landroidx/room/p0;",
        "Lql/e;",
        "",
        "block",
        "l0",
        "(ZLbm/p;Lql/e;)Ljava/lang/Object;",
        "Lml/l0;",
        "close",
        "()V",
        "b",
        "Ln7/c;",
        "c",
        "Ljava/lang/String;",
        "Lf7/c;",
        "d",
        "Lml/m;",
        "e",
        "()Lf7/c;",
        "androidConnection",
        "room-runtime_release"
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
.field private final b:Ln7/c;

.field private final c:Ljava/lang/String;

.field private final d:Lml/m;


# direct methods
.method public constructor <init>(Ln7/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf7/b;->b:Ln7/c;

    .line 15
    .line 16
    iput-object p2, p0, Lf7/b;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lf7/a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lf7/a;-><init>(Lf7/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lf7/b;->d:Lml/m;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lf7/b;)Lf7/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lf7/b;->d(Lf7/b;)Lf7/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lf7/b;)Lf7/c;
    .locals 2

    .line 1
    new-instance v0, Lf7/c;

    .line 2
    .line 3
    iget-object v1, p0, Lf7/b;->b:Ln7/c;

    .line 4
    .line 5
    iget-object p0, p0, Lf7/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ln7/c;->open(Ljava/lang/String;)Ln7/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "null cannot be cast to non-null type androidx.sqlite.driver.AndroidSQLiteConnection"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lq7/a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lf7/c;-><init>(Lq7/a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private final e()Lf7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/b;->d:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf7/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf7/b;->e()Lf7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf7/c;->f()Lq7/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq7/a;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(ZLbm/p;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lbm/p<",
            "-",
            "Landroidx/room/p0;",
            "-",
            "Lql/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lf7/b;->e()Lf7/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1, p3}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
