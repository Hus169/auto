.class public final Li7/h$a;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.android.kt"

# interfaces
.implements Lo7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJE\u0010)\u001a\u00020!2\u0006\u0010 \u001a\u00020\t2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010\t2\u0012\u0010(\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\'\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J)\u0010.\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0010\u0010-\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\'0&H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R$\u00103\u001a\u00020!2\u0006\u00103\u001a\u00020!8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0014R\u0016\u0010;\u001a\u0004\u0018\u00010\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0014R(\u0010B\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0?\u0018\u00010>8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Li7/h$a;",
        "Lo7/c;",
        "Li7/b;",
        "autoCloser",
        "<init>",
        "(Li7/b;)V",
        "Lml/l0;",
        "o",
        "()V",
        "",
        "sql",
        "Lo7/g;",
        "compileStatement",
        "(Ljava/lang/String;)Lo7/g;",
        "beginTransaction",
        "w",
        "endTransaction",
        "setTransactionSuccessful",
        "",
        "o0",
        "()Z",
        "query",
        "Landroid/database/Cursor;",
        "f0",
        "(Ljava/lang/String;)Landroid/database/Cursor;",
        "Lo7/f;",
        "p",
        "(Lo7/f;)Landroid/database/Cursor;",
        "Landroid/os/CancellationSignal;",
        "cancellationSignal",
        "i0",
        "(Lo7/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;",
        "table",
        "",
        "conflictAlgorithm",
        "Landroid/content/ContentValues;",
        "values",
        "whereClause",
        "",
        "",
        "whereArgs",
        "a0",
        "(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I",
        "execSQL",
        "(Ljava/lang/String;)V",
        "bindArgs",
        "v",
        "(Ljava/lang/String;[Ljava/lang/Object;)V",
        "close",
        "b",
        "Li7/b;",
        "version",
        "getVersion",
        "()I",
        "O",
        "(I)V",
        "isOpen",
        "getPath",
        "()Ljava/lang/String;",
        "path",
        "r0",
        "isWriteAheadLoggingEnabled",
        "",
        "Landroid/util/Pair;",
        "l",
        "()Ljava/util/List;",
        "attachedDbs",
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
.field private final b:Li7/b;


# direct methods
.method public constructor <init>(Li7/b;)V
    .locals 1

    .line 1
    const-string v0, "autoCloser"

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
    iput-object p1, p0, Li7/h$a;->b:Li7/b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo7/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Li7/h$a;->q(Lo7/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li7/h$a;->m(Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ILo7/c;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/h$a;->j(ILo7/c;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lo7/c;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li7/h$a;->k(Ljava/lang/String;Lo7/c;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Li7/h$a;->u(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final j(ILo7/c;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lo7/c;->O(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final k(Ljava/lang/String;Lo7/c;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lo7/c;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final m(Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0, p1}, Lo7/c;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final q(Lo7/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static final u(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;Lo7/c;)I
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, p2

    .line 12
    move p2, v1

    .line 13
    invoke-interface/range {p0 .. p5}, Lo7/c;->a0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    new-instance v1, Li7/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Li7/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 12
    .line 13
    new-instance v1, Li7/d;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Li7/d;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public beginTransaction()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->j()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lo7/c;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Li7/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lo7/g;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li7/h$b;

    .line 7
    .line 8
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Li7/h$b;-><init>(Ljava/lang/String;Li7/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public endTransaction()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->i()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lo7/c;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Li7/b;->g()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Li7/b;->g()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 7
    .line 8
    new-instance v1, Li7/e;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Li7/e;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Li7/b;->j()Lo7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lo7/c;->f0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Li7/h$c;

    .line 17
    .line 18
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Li7/h$c;-><init>(Landroid/database/Cursor;Li7/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Li7/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    sget-object v1, Li7/h$a$d;->c:Li7/h$a$d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public i0(Lo7/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Li7/b;->j()Lo7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, Lo7/c;->i0(Lo7/f;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p2, Li7/h$c;

    .line 17
    .line 18
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Li7/h$c;-><init>(Landroid/database/Cursor;Li7/b;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Li7/h$a;->b:Li7/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Li7/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->i()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lo7/c;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    sget-object v1, Li7/h$a$a;->c:Li7/h$a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    new-instance v1, Li7/g;

    .line 4
    .line 5
    invoke-direct {v1}, Li7/g;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->i()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 12
    .line 13
    sget-object v1, Li7/h$a$b;->b:Li7/h$a$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public p(Lo7/f;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Li7/b;->j()Lo7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lo7/c;->p(Lo7/f;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Li7/h$c;

    .line 17
    .line 18
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Li7/h$c;-><init>(Landroid/database/Cursor;Li7/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Li7/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    sget-object v1, Li7/h$a$c;->c:Li7/h$a$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->i()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lo7/c;->setTransactionSuccessful()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bindArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 12
    .line 13
    new-instance v1, Li7/f;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Li7/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li7/b;->h(Lbm/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/h$a;->b:Li7/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li7/b;->j()Lo7/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lo7/c;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Li7/h$a;->b:Li7/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Li7/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method
