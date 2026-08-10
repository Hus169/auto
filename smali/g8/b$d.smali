.class Lg8/b$d;
.super Lg8/b;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8/b;->b(Landroidx/work/impl/p0;)Lg8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Landroidx/work/impl/p0;


# direct methods
.method constructor <init>(Landroidx/work/impl/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/b$d;->c:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Lg8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg8/b$d;->c:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/room/a0;->h()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a0()Lf8/v;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lf8/v;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lg8/b$d;->c:Landroidx/work/impl/p0;

    .line 35
    .line 36
    invoke-virtual {p0, v3, v2}, Lg8/b;->a(Landroidx/work/impl/p0;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v1, Lg8/r;

    .line 43
    .line 44
    iget-object v2, p0, Lg8/b$d;->c:Landroidx/work/impl/p0;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lg8/r;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lg8/b$d;->c:Landroidx/work/impl/p0;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/work/impl/p0;->k()Landroidx/work/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/work/c;->a()Landroidx/work/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Landroidx/work/b;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v1, v2, v3}, Lg8/r;->d(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/room/a0;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-virtual {v0}, Landroidx/room/a0;->q()V

    .line 78
    .line 79
    .line 80
    throw v1
.end method
