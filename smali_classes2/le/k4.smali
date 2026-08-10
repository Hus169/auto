.class public abstract Lle/k4;
.super Ljava/lang/Object;
.source "ModeService.kt"

# interfaces
.implements Lgq/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u0003R!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0018\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001e\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u001a\u001a\u0004\u0008\u0010\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lle/k4;",
        "Lgq/a;",
        "<init>",
        "()V",
        "Lml/l0;",
        "e",
        "h",
        "a",
        "Lhe/j;",
        "d",
        "()Lhe/j;",
        "i",
        "c",
        "g",
        "Lkotlin/Function0;",
        "Lcom/inscode/autoclicker/service/ClickService;",
        "b",
        "Lml/m;",
        "getClickService",
        "()Lbm/a;",
        "clickService",
        "Lhe/c;",
        "getAppSettings",
        "()Lhe/c;",
        "appSettings",
        "",
        "Z",
        "()Z",
        "f",
        "(Z)V",
        "visible",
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
.field private final b:Lml/m;

.field private final c:Lml/m;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Luq/a;->a:Luq/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Luq/a;->b()Lml/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lle/k4$a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3, v3}, Lle/k4$a;-><init>(Lgq/a;Loq/a;Lbm/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lle/k4;->b:Lml/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Luq/a;->b()Lml/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lle/k4$b;

    .line 27
    .line 28
    invoke-direct {v1, p0, v3, v3}, Lle/k4$b;-><init>(Lgq/a;Loq/a;Lbm/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lle/k4;->c:Lml/m;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lle/k4;->d:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lle/k4;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract c()V
.end method

.method public abstract d()Lhe/j;
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lle/k4;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public abstract g()V
.end method

.method public getKoin()Lfq/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lgq/a$a;->a(Lgq/a;)Lfq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract h()V
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lle/k4;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lle/k4;->c()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lle/k4;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
