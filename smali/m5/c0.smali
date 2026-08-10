.class public abstract Lm5/c0;
.super Ljava/lang/Object;
.source "TrackSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5/c0$a;
    }
.end annotation


# instance fields
.field private a:Lm5/c0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ln5/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final b()Ln5/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c0;->b:Ln5/d;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln5/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public c()Lz4/t2$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d(Lm5/c0$a;Ln5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/c0;->a:Lm5/c0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lm5/c0;->b:Ln5/d;

    .line 4
    .line 5
    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c0;->a:Lm5/c0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lm5/c0$a;->onTrackSelectionsInvalidated()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final f(Lz4/s2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/c0;->a:Lm5/c0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lm5/c0$a;->a(Lz4/s2;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract h(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm5/c0;->a:Lm5/c0$a;

    .line 3
    .line 4
    iput-object v0, p0, Lm5/c0;->b:Ln5/d;

    .line 5
    .line 6
    return-void
.end method

.method public abstract j([Lz4/t2;Lj5/l1;Lj5/d0$b;Lq4/i0;)Lm5/d0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation
.end method

.method public k(Lq4/b;)V
    .locals 0

    .line 1
    return-void
.end method
