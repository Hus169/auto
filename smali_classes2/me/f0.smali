.class public final Lme/f0;
.super Ljava/lang/Object;
.source "CombineSettingsProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00082\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u001b\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR.\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lme/f0;",
        "",
        "Lge/b;",
        "rxEvents",
        "Lcom/inscode/autoclicker/database/combine/b;",
        "settingsDao",
        "<init>",
        "(Lge/b;Lcom/inscode/autoclicker/database/combine/b;)V",
        "Lnk/l;",
        "",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "c",
        "()Lnk/l;",
        "settings",
        "Lml/l0;",
        "i",
        "(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;",
        "j",
        "(Lcom/inscode/autoclicker/database/combine/a;)V",
        "h",
        "",
        "id",
        "e",
        "(Ljava/lang/String;)Lnk/l;",
        "a",
        "Lge/b;",
        "b",
        "Lcom/inscode/autoclicker/database/combine/b;",
        "value",
        "Lcom/inscode/autoclicker/database/combine/a;",
        "d",
        "()Lcom/inscode/autoclicker/database/combine/a;",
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

.field private final b:Lcom/inscode/autoclicker/database/combine/b;

.field private c:Lcom/inscode/autoclicker/database/combine/a;


# direct methods
.method public constructor <init>(Lge/b;Lcom/inscode/autoclicker/database/combine/b;)V
    .locals 1

    .line 1
    const-string v0, "rxEvents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "settingsDao"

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
    iput-object p1, p0, Lme/f0;->a:Lge/b;

    .line 15
    .line 16
    iput-object p2, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lme/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/f0;->f(Lme/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lbm/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lme/f0;->g(Lbm/l;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lme/f0;Lcom/inscode/autoclicker/database/combine/a;)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lme/f0;->k(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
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
            "Lcom/inscode/autoclicker/database/combine/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/inscode/autoclicker/database/combine/b;->b()Lnk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/inscode/autoclicker/database/combine/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/f0;->c:Lcom/inscode/autoclicker/database/combine/a;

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
            "Lcom/inscode/autoclicker/database/combine/a;",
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
    iget-object v0, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/combine/b;->a(Ljava/lang/String;)Lnk/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lme/d0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lme/d0;-><init>(Lme/f0;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lme/e0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lme/e0;-><init>(Lbm/l;)V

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

.method public final h(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/combine/a;",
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
    iget-object v0, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/inscode/autoclicker/database/combine/a;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/combine/b;->remove(Ljava/lang/String;)Lnk/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final i(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inscode/autoclicker/database/combine/a;",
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
    iget-object v0, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/combine/b;->d(Lcom/inscode/autoclicker/database/combine/a;)Lnk/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final j(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 1

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/f0;->b:Lcom/inscode/autoclicker/database/combine/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/inscode/autoclicker/database/combine/b;->c(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/inscode/autoclicker/database/combine/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lme/f0;->c:Lcom/inscode/autoclicker/database/combine/a;

    .line 2
    .line 3
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "Sending information about loaded settings."

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lme/f0;->a:Lge/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lge/b;->n(Lcom/inscode/autoclicker/database/combine/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
