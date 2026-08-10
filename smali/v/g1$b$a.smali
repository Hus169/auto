.class public final Lv/g1$b$a;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lv/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/g1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "v/g1$b$a",
        "Lv/q0;",
        "",
        "pixels",
        "d",
        "(F)F",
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

.field final synthetic b:Lv/i0;


# direct methods
.method constructor <init>(Lv/g1;Lv/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/g1$b$a;->a:Lv/g1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/g1$b$a;->b:Lv/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(F)F
    .locals 4

    .line 1
    sget-boolean v0, Lu/u;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv/g1$b$a;->a:Lv/g1;

    .line 6
    .line 7
    invoke-static {v0}, Lv/g1;->m(Lv/g1;)Lbm/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lv/g1$b$a;->a:Lv/g1;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lv/g1;->q(Lv/g1;F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    cmpg-float v1, v1, v2

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lv/g1$b$a;->a:Lv/g1;

    .line 46
    .line 47
    iget-object v1, p0, Lv/g1$b$a;->b:Lv/i0;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lv/g1;->J(F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v0, v2, v3}, Lv/g1;->B(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object p1, Lm1/e;->a:Lm1/e$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lm1/e$a;->a()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {v1, v2, v3, p1}, Lv/i0;->a(JI)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lv/g1;->I(J)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p1}, Lv/g1;->A(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_3
    new-instance p1, Lv/y;

    .line 77
    .line 78
    invoke-direct {p1}, Lv/y;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
