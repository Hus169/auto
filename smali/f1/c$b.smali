.class final Lf1/c$b;
.super Lkotlin/jvm/internal/u;
.source "AndroidGraphicsLayer.android.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/c;-><init>(Lf1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/l<",
        "Le1/f;",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Le1/f;",
        "Lml/l0;",
        "a",
        "(Le1/f;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lf1/c;


# direct methods
.method constructor <init>(Lf1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf1/c$b;->f:Lf1/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Le1/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf1/c$b;->f:Lf1/c;

    .line 2
    .line 3
    invoke-static {v0}, Lf1/c;->b(Lf1/c;)Lc1/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf1/c$b;->f:Lf1/c;

    .line 8
    .line 9
    invoke-static {v1}, Lf1/c;->c(Lf1/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lf1/c$b;->f:Lf1/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lf1/c;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lf1/c$b;->f:Lf1/c;

    .line 26
    .line 27
    sget-object v2, Lc1/k1;->a:Lc1/k1$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lc1/k1$a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-interface {p1}, Le1/f;->r1()Le1/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Le1/d;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-interface {v3}, Le1/d;->g()Lc1/d1;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Lc1/d1;->n()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-interface {v3}, Le1/d;->b()Le1/h;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6, v0, v2}, Le1/h;->d(Lc1/j2;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lf1/c;->a(Lf1/c;Le1/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Le1/d;->g()Lc1/d1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lc1/d1;->k()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4, v5}, Le1/d;->h(J)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    invoke-interface {v3}, Le1/d;->g()Lc1/d1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lc1/d1;->k()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, v5}, Le1/d;->h(J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_0
    iget-object v0, p0, Lf1/c$b;->f:Lf1/c;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lf1/c;->a(Lf1/c;Le1/f;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf1/c$b;->a(Le1/f;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p1
.end method
