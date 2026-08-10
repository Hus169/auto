.class public final Landroidx/compose/ui/layout/h$d;
.super Lt1/j0$f;
.source "SubcomposeLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h;->x(Lbm/p;)Lr1/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u0008*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "androidx/compose/ui/layout/h$d",
        "Lt1/j0$f;",
        "Landroidx/compose/ui/layout/j;",
        "",
        "Lr1/w;",
        "measurables",
        "Lp2/b;",
        "constraints",
        "Lr1/y;",
        "d",
        "(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;",
        "ui_release"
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
.field final synthetic b:Landroidx/compose/ui/layout/h;

.field final synthetic c:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Lr1/l0;",
            "Lp2/b;",
            "Lr1/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/h;Lbm/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/h;",
            "Lbm/p<",
            "-",
            "Lr1/l0;",
            "-",
            "Lp2/b;",
            "+",
            "Lr1/y;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/layout/h$d;->c:Lbm/p;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lt1/j0$f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lr1/w;",
            ">;J)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->p(Landroidx/compose/ui/layout/h;)Landroidx/compose/ui/layout/h$c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Landroidx/compose/ui/layout/h$c;->h(Lp2/t;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 15
    .line 16
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->p(Landroidx/compose/ui/layout/h;)Landroidx/compose/ui/layout/h$c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1}, Lp2/d;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, v0}, Landroidx/compose/ui/layout/h$c;->c(F)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->p(Landroidx/compose/ui/layout/h;)Landroidx/compose/ui/layout/h$c;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lp2/l;->m1()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, v0}, Landroidx/compose/ui/layout/h$c;->f(F)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lr1/l;->m0()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/compose/ui/layout/h;->o(Landroidx/compose/ui/layout/h;)Lt1/j0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lt1/j0;->j0()Lt1/j0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 60
    .line 61
    invoke-static {p1, p2}, Landroidx/compose/ui/layout/h;->r(Landroidx/compose/ui/layout/h;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Landroidx/compose/ui/layout/h$d;->c:Lbm/p;

    .line 65
    .line 66
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->h(Landroidx/compose/ui/layout/h;)Landroidx/compose/ui/layout/h$a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p3, p4}, Lp2/b;->a(J)Lp2/b;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p1, p2, p3}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lr1/y;

    .line 81
    .line 82
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 83
    .line 84
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->j(Landroidx/compose/ui/layout/h;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object p3, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 89
    .line 90
    new-instance p4, Landroidx/compose/ui/layout/h$d$a;

    .line 91
    .line 92
    invoke-direct {p4, p1, p3, p2, p1}, Landroidx/compose/ui/layout/h$d$a;-><init>(Lr1/y;Landroidx/compose/ui/layout/h;ILr1/y;)V

    .line 93
    .line 94
    .line 95
    return-object p4

    .line 96
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroidx/compose/ui/layout/h;->s(Landroidx/compose/ui/layout/h;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Landroidx/compose/ui/layout/h$d;->c:Lbm/p;

    .line 102
    .line 103
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 104
    .line 105
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->p(Landroidx/compose/ui/layout/h;)Landroidx/compose/ui/layout/h$c;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p3, p4}, Lp2/b;->a(J)Lp2/b;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p1, p2, p3}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lr1/y;

    .line 118
    .line 119
    iget-object p2, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 120
    .line 121
    invoke-static {p2}, Landroidx/compose/ui/layout/h;->k(Landroidx/compose/ui/layout/h;)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object p3, p0, Landroidx/compose/ui/layout/h$d;->b:Landroidx/compose/ui/layout/h;

    .line 126
    .line 127
    new-instance p4, Landroidx/compose/ui/layout/h$d$b;

    .line 128
    .line 129
    invoke-direct {p4, p1, p3, p2, p1}, Landroidx/compose/ui/layout/h$d$b;-><init>(Lr1/y;Landroidx/compose/ui/layout/h;ILr1/y;)V

    .line 130
    .line 131
    .line 132
    return-object p4
.end method
