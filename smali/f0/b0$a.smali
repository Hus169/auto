.class final Lf0/b0$a;
.super Ljava/lang/Object;
.source "LinkStateInteractionSourceObserver.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/b0;->e(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic b:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Lx/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lf0/b0;


# direct methods
.method constructor <init>(Landroidx/collection/l0;Lf0/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/l0<",
            "Lx/h;",
            ">;",
            "Lf0/b0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/b0$a;->c:Lf0/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx/h;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx/h;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lx/f;

    .line 2
    .line 3
    if-nez p2, :cond_4

    .line 4
    .line 5
    instance-of p2, p1, Lx/d;

    .line 6
    .line 7
    if-nez p2, :cond_4

    .line 8
    .line 9
    instance-of p2, p1, Lx/n;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p2, p1, Lx/g;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 19
    .line 20
    check-cast p1, Lx/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lx/g;->a()Lx/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/collection/l0;->y(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of p2, p1, Lx/e;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 35
    .line 36
    check-cast p1, Lx/e;

    .line 37
    .line 38
    invoke-virtual {p1}, Lx/e;->a()Lx/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroidx/collection/l0;->y(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of p2, p1, Lx/o;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 51
    .line 52
    check-cast p1, Lx/o;

    .line 53
    .line 54
    invoke-virtual {p1}, Lx/o;->a()Lx/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Landroidx/collection/l0;->y(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    instance-of p2, p1, Lx/m;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 67
    .line 68
    check-cast p1, Lx/m;

    .line 69
    .line 70
    invoke-virtual {p1}, Lx/m;->a()Lx/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Landroidx/collection/l0;->y(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    iget-object p2, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroidx/collection/l0;->n(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_1
    iget-object p1, p0, Lf0/b0$a;->b:Landroidx/collection/l0;

    .line 84
    .line 85
    iget-object p2, p0, Lf0/b0$a;->c:Lf0/b0;

    .line 86
    .line 87
    iget-object v0, p1, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 88
    .line 89
    iget p1, p1, Landroidx/collection/t0;->b:I

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    move v2, v1

    .line 93
    :goto_2
    if-ge v1, p1, :cond_9

    .line 94
    .line 95
    aget-object v3, v0, v1

    .line 96
    .line 97
    check-cast v3, Lx/h;

    .line 98
    .line 99
    instance-of v4, v3, Lx/f;

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-static {p2}, Lf0/b0;->b(Lf0/b0;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    or-int/2addr v2, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    instance-of v4, v3, Lx/d;

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-static {p2}, Lf0/b0;->a(Lf0/b0;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    instance-of v3, v3, Lx/n;

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-static {p2}, Lf0/b0;->d(Lf0/b0;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    iget-object p1, p0, Lf0/b0$a;->c:Lf0/b0;

    .line 131
    .line 132
    invoke-static {p1}, Lf0/b0;->c(Lf0/b0;)Li0/k1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1, v2}, Li0/k1;->a(I)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 140
    .line 141
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lf0/b0$a;->a(Lx/h;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
