.class Ljh/c$a;
.super Ljava/lang/Object;
.source "BLyticsEngine.java"

# interfaces
.implements Landroidx/lifecycle/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljh/c;->n(Landroidx/lifecycle/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Z

.field final synthetic d:Ljh/c;


# direct methods
.method constructor <init>(Ljh/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljh/c$a;->d:Ljh/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Ljh/c$a;->c:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ljh/c$a;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onEnterBackground()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/e0;
        value = .enum Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljh/c$a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "BLytics"

    .line 6
    .line 7
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "App is BACKGROUND"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Ljh/c$a;->d:Ljh/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljh/c;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string v1, "Blytics"

    .line 27
    .line 28
    invoke-static {v1}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "Stop session failed"

    .line 33
    .line 34
    new-array v4, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3, v4}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-boolean v2, p0, Ljh/c$a;->b:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onEnterForeground()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/e0;
        value = .enum Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljh/c$a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "BLytics"

    .line 6
    .line 7
    invoke-static {v0}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "App is FOREGROUND"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Ljh/c$a;->d:Ljh/c;

    .line 20
    .line 21
    iget-boolean v1, p0, Ljh/c$a;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljh/c;->o(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const-string v1, "Blytics"

    .line 29
    .line 30
    invoke-static {v1}, Lrr/a;->d(Ljava/lang/String;)Lrr/a$c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "Start session failed"

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v3, v2}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ljh/c$a;->b:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method
