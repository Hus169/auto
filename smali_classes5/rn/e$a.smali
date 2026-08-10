.class public final Lrn/e$a;
.super Lfo/a0;
.source "CapturedTypeConstructor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn/e;->g(Lfo/g2;Z)Lfo/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Z


# direct methods
.method constructor <init>(Lfo/g2;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lrn/e$a;->d:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfo/a0;-><init>(Lfo/g2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrn/e$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Lfo/t0;)Lfo/d2;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfo/a0;->e(Lfo/t0;)Lfo/d2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lfo/t0;->N0()Lfo/x1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lfo/x1;->p()Lqm/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v2, p1, Lqm/m1;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lqm/m1;

    .line 27
    .line 28
    :cond_0
    invoke-static {v0, v1}, Lrn/e;->a(Lfo/d2;Lqm/m1;)Lfo/d2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object v1
.end method
