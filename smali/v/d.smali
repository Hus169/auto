.class public final Lv/d;
.super Ljava/lang/Object;
.source "BringIntoViewRequestPriorityQueue.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0017\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lv/d;",
        "",
        "<init>",
        "()V",
        "Lv/h$a;",
        "request",
        "",
        "d",
        "(Lv/h$a;)Z",
        "Lml/l0;",
        "f",
        "",
        "cause",
        "c",
        "(Ljava/lang/Throwable;)V",
        "Lk0/c;",
        "a",
        "Lk0/c;",
        "requests",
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


# static fields
.field public static final b:I


# instance fields
.field private final a:Lk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk0/c<",
            "Lv/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lk0/c;->e:I

    .line 2
    .line 3
    sput v0, Lv/d;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk0/c;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lv/h$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lk0/c;-><init>([Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lv/d;->a:Lk0/c;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lv/d;Lv/h$a;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lv/d;->e(Lv/d;Lv/h$a;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lv/d;)Lk0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/d;->a:Lk0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final e(Lv/d;Lv/h$a;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv/d;->a:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk0/c;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/d;->a:Lk0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/c;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [Lso/n;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    iget-object v5, v0, Lk0/c;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v5, v5, v4

    .line 16
    .line 17
    check-cast v5, Lv/h$a;

    .line 18
    .line 19
    invoke-virtual {v5}, Lv/h$a;->a()Lso/n;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    aput-object v5, v2, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_1
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    aget-object v4, v2, v0

    .line 32
    .line 33
    invoke-interface {v4, p1}, Lso/n;->c(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lv/d;->a:Lk0/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Lk0/c;->l()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    :cond_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    const-string p1, "uncancelled requests present"

    .line 51
    .line 52
    invoke-static {p1}, Ly/a;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final d(Lv/h$a;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lv/h$a;->b()Lbm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb1/f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lv/h$a;->a()Lso/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 19
    .line 20
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 21
    .line 22
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lv/h$a;->a()Lso/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lv/c;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1}, Lv/c;-><init>(Lv/d;Lv/h$a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lso/n;->B(Lbm/l;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lv/d;->a:Lk0/c;

    .line 43
    .line 44
    invoke-virtual {v2}, Lk0/c;->l()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v1, v2}, Lhm/m;->t(II)Lhm/i;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lhm/g;->e()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2}, Lhm/g;->f()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-gt v3, v2, :cond_4

    .line 62
    .line 63
    :goto_0
    iget-object v5, p0, Lv/d;->a:Lk0/c;

    .line 64
    .line 65
    iget-object v5, v5, Lk0/c;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v5, v5, v2

    .line 68
    .line 69
    check-cast v5, Lv/h$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Lv/h$a;->b()Lbm/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lb1/f;

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v0, v5}, Lb1/f;->k(Lb1/f;)Lb1/f;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lv/d;->a:Lk0/c;

    .line 95
    .line 96
    add-int/2addr v2, v4

    .line 97
    invoke-virtual {v0, v2, p1}, Lk0/c;->a(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_3

    .line 106
    .line 107
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 108
    .line 109
    const-string v6, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lv/d;->a:Lk0/c;

    .line 115
    .line 116
    invoke-virtual {v6}, Lk0/c;->l()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    sub-int/2addr v6, v4

    .line 121
    if-gt v6, v2, :cond_3

    .line 122
    .line 123
    :goto_1
    iget-object v7, p0, Lv/d;->a:Lk0/c;

    .line 124
    .line 125
    iget-object v7, v7, Lk0/c;->b:[Ljava/lang/Object;

    .line 126
    .line 127
    aget-object v7, v7, v2

    .line 128
    .line 129
    check-cast v7, Lv/h$a;

    .line 130
    .line 131
    invoke-virtual {v7}, Lv/h$a;->a()Lso/n;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v7, v5}, Lso/n;->c(Ljava/lang/Throwable;)Z

    .line 136
    .line 137
    .line 138
    if-eq v6, v2, :cond_3

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_2
    if-eq v2, v3, :cond_4

    .line 144
    .line 145
    add-int/lit8 v2, v2, -0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-object v0, p0, Lv/d;->a:Lk0/c;

    .line 149
    .line 150
    invoke-virtual {v0, v1, p1}, Lk0/c;->a(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return v4
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/d;->a:Lk0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Lk0/c;->l()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v1, v0}, Lhm/m;->t(II)Lhm/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lhm/g;->e()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Lhm/g;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lv/d;->a:Lk0/c;

    .line 23
    .line 24
    iget-object v2, v2, Lk0/c;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    check-cast v2, Lv/h$a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lv/h$a;->a()Lso/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lml/l0;->a:Lml/l0;

    .line 35
    .line 36
    invoke-static {v3}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v3}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lv/d;->a:Lk0/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lk0/c;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
