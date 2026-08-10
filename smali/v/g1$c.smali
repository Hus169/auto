.class public final Lv/g1$c;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lv/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/g1;-><init>(Lv/d1;Lu/s0;Lv/x;Lv/k0;ZLm1/b;Lv/j0;Lbm/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "v/g1$c",
        "Lv/i0;",
        "Lb1/e;",
        "offset",
        "Lm1/e;",
        "source",
        "b",
        "(JI)J",
        "a",
        "foundation_release"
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
.field final synthetic a:Lv/g1;


# direct methods
.method constructor <init>(Lv/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/g1$c;->a:Lv/g1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JI)J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/g1$c;->a:Lv/g1;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lv/g1;->o(Lv/g1;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/g1$c;->a:Lv/g1;

    .line 7
    .line 8
    invoke-static {v0}, Lv/g1;->j(Lv/g1;)Lu/s0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lv/g1$c;->a:Lv/g1;

    .line 15
    .line 16
    invoke-static {v1}, Lv/g1;->l(Lv/g1;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p3, p0, Lv/g1$c;->a:Lv/g1;

    .line 23
    .line 24
    invoke-static {p3}, Lv/g1;->f(Lv/g1;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iget-object v1, p0, Lv/g1$c;->a:Lv/g1;

    .line 29
    .line 30
    invoke-static {v1}, Lv/g1;->k(Lv/g1;)Lbm/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, p1, p2, p3, v1}, Lu/s0;->c(JILbm/l;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_0
    iget-object v0, p0, Lv/g1$c;->a:Lv/g1;

    .line 40
    .line 41
    invoke-static {v0}, Lv/g1;->i(Lv/g1;)Lv/q0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lv/g1$c;->a:Lv/g1;

    .line 46
    .line 47
    invoke-static {v1, v0, p1, p2, p3}, Lv/g1;->n(Lv/g1;Lv/q0;JI)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1
.end method

.method public b(JI)J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/g1$c;->a:Lv/g1;

    .line 2
    .line 3
    invoke-static {v0}, Lv/g1;->i(Lv/g1;)Lv/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lv/g1$c;->a:Lv/g1;

    .line 8
    .line 9
    invoke-static {v1, v0, p1, p2, p3}, Lv/g1;->n(Lv/g1;Lv/q0;JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method
