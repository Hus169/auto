.class public final Lxk/b;
.super Lnk/c;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/b$f;,
        Lxk/b$c;,
        Lxk/b$e;,
        Lxk/b$d;,
        Lxk/b$h;,
        Lxk/b$g;,
        Lxk/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final c:Lnk/a;


# direct methods
.method public constructor <init>(Lnk/d;Lnk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/d<",
            "TT;>;",
            "Lnk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/b;->c:Lnk/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public y(Lvq/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lxk/b$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lxk/b;->c:Lnk/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lxk/b$c;

    .line 24
    .line 25
    invoke-static {}, Lnk/c;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, p1, v1}, Lxk/b$c;-><init>(Lvq/b;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lxk/b$f;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lxk/b$f;-><init>(Lvq/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lxk/b$d;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lxk/b$d;-><init>(Lvq/b;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Lxk/b$e;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lxk/b$e;-><init>(Lvq/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, Lxk/b$g;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lxk/b$g;-><init>(Lvq/b;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-interface {p1, v0}, Lvq/b;->b(Lvq/c;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lxk/b$b;->d(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
