.class public final Lf9/d;
.super Ljava/lang/Object;
.source "NoneTransition.kt"

# interfaces
.implements Lf9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lf9/d;",
        "Lf9/e;",
        "Lf9/f;",
        "target",
        "Lz8/i;",
        "result",
        "<init>",
        "(Lf9/f;Lz8/i;)V",
        "Lml/l0;",
        "a",
        "()V",
        "Lf9/f;",
        "b",
        "Lz8/i;",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lf9/f;

.field private final b:Lz8/i;


# direct methods
.method public constructor <init>(Lf9/f;Lz8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/d;->a:Lf9/f;

    .line 5
    .line 6
    iput-object p2, p0, Lf9/d;->b:Lz8/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/d;->b:Lz8/i;

    .line 2
    .line 3
    instance-of v1, v0, Lz8/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lf9/d;->a:Lf9/f;

    .line 8
    .line 9
    check-cast v0, Lz8/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz8/r;->b()Lk8/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Ld9/a;->d(Lk8/o;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lz8/e;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lf9/d;->a:Lf9/f;

    .line 24
    .line 25
    check-cast v0, Lz8/e;

    .line 26
    .line 27
    invoke-virtual {v0}, Lz8/e;->b()Lk8/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Ld9/a;->a(Lk8/o;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lml/r;

    .line 36
    .line 37
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
