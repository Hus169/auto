.class public final Lqe/i;
.super Ljava/lang/Object;
.source "RecordSettingsProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR*\u0010\r\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lqe/i;",
        "",
        "Lge/b;",
        "rxEvents",
        "Lcom/inscode/autoclicker/database/record/b;",
        "settingsDao",
        "<init>",
        "(Lge/b;Lcom/inscode/autoclicker/database/record/b;)V",
        "Lnk/l;",
        "",
        "Lcom/inscode/autoclicker/database/record/a;",
        "c",
        "()Lnk/l;",
        "settings",
        "Lml/l0;",
        "i",
        "(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;",
        "j",
        "(Lcom/inscode/autoclicker/database/record/a;)V",
        "h",
        "",
        "id",
        "e",
        "(Ljava/lang/String;)Lnk/l;",
        "a",
        "Lge/b;",
        "b",
        "Lcom/inscode/autoclicker/database/record/b;",
        "value",
        "Lcom/inscode/autoclicker/database/record/a;",
        "d",
        "()Lcom/inscode/autoclicker/database/record/a;",
        "k",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lge/b;

.field private final b:Lcom/inscode/autoclicker/database/record/b;

.field private c:Lcom/inscode/autoclicker/database/record/a;


# direct methods
.method public constructor <init>(Lge/b;Lcom/inscode/autoclicker/database/record/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "rxEvents"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "settingsDao"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lqe/i;->a:Lge/b;

    .line 21
    .line 22
    iput-object v2, v0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 23
    .line 24
    new-instance v4, Lcom/inscode/autoclicker/database/record/a;

    .line 25
    .line 26
    const/16 v16, 0x7f

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    const-wide/16 v14, 0x0

    .line 40
    .line 41
    invoke-direct/range {v4 .. v17}, Lcom/inscode/autoclicker/database/record/a;-><init>(Ljava/lang/String;Ljava/util/List;JJIJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lqe/i;->c:Lcom/inscode/autoclicker/database/record/a;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe/i;->g(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lqe/i;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe/i;->f(Lqe/i;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lqe/i;Lcom/inscode/autoclicker/database/record/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqe/i;->k(Lcom/inscode/autoclicker/database/record/a;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final g(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/l<",
            "Ljava/util/List<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/inscode/autoclicker/database/record/b;->b()Lnk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/inscode/autoclicker/database/record/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe/i;->c:Lcom/inscode/autoclicker/database/record/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lnk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnk/l<",
            "Lcom/inscode/autoclicker/database/record/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/record/b;->a(Ljava/lang/String;)Lnk/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lqe/g;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lqe/g;-><init>(Lqe/i;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lqe/h;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lqe/h;-><init>(Lbm/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lnk/l;->i(Lsk/d;)Lnk/l;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "doOnSuccess(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public final h(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/record/a;",
            ")",
            "Lnk/l<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/record/a;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/record/b;->remove(Ljava/lang/String;)Lnk/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final i(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/record/a;",
            ")",
            "Lnk/l<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/record/b;->c(Lcom/inscode/autoclicker/database/record/a;)Lnk/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final j(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 1

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqe/i;->b:Lcom/inscode/autoclicker/database/record/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/record/b;->d(Lcom/inscode/autoclicker/database/record/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/inscode/autoclicker/database/record/a;)V
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqe/i;->c:Lcom/inscode/autoclicker/database/record/a;

    .line 7
    .line 8
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "Sending information about loaded settings."

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqe/i;->a:Lge/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lge/b;->r(Lcom/inscode/autoclicker/database/record/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
