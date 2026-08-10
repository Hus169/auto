.class public final Ly8/a;
.super Ljava/lang/Object;
.source "utils.kt"

# interfaces
.implements Lv8/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0081@\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JB\u0010\u000e\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0008\u001a\u00020\u00072\"\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\tH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Ly8/a;",
        "Lv8/i;",
        "Ljj/c;",
        "httpClient",
        "c",
        "(Ljj/c;)Ljj/c;",
        "T",
        "Lv8/n;",
        "request",
        "Lkotlin/Function2;",
        "Lv8/p;",
        "Lql/e;",
        "",
        "block",
        "e",
        "(Ljj/c;Lv8/n;Lbm/p;Lql/e;)Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljj/c;",
        "coil-network-ktor3_release"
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
.field private final a:Ljj/c;


# direct methods
.method private synthetic constructor <init>(Ljj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8/a;->a:Ljj/c;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Ljj/c;)Ly8/a;
    .locals 1

    .line 1
    new-instance v0, Ly8/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly8/a;-><init>(Ljj/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Ljj/c;)Ljj/c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static d(Ljj/c;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly8/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ly8/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ly8/a;->h()Ljj/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static e(Ljj/c;Lv8/n;Lbm/p;Lql/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljj/c;",
            "Lv8/n;",
            "Lbm/p<",
            "-",
            "Lv8/p;",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ly8/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly8/a$a;

    .line 7
    .line 8
    iget v1, v0, Ly8/a$a;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly8/a$a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly8/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly8/a$a;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly8/a$a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly8/a$a;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ly8/a$a;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lbm/p;

    .line 44
    .line 45
    iget-object p0, v0, Ly8/a$a;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lv8/n;

    .line 48
    .line 49
    iget-object p0, v0, Ly8/a$a;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljj/c;

    .line 52
    .line 53
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p0, v0, Ly8/a$a;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljj/c;

    .line 68
    .line 69
    iget-object p1, v0, Ly8/a$a;->n:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p2, p1

    .line 72
    check-cast p2, Lbm/p;

    .line 73
    .line 74
    iget-object p1, v0, Ly8/a$a;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lv8/n;

    .line 77
    .line 78
    iget-object v2, v0, Ly8/a$a;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljj/c;

    .line 81
    .line 82
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, v0, Ly8/a$a;->l:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iput-object p3, v0, Ly8/a$a;->m:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Ly8/a$a;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p0, v0, Ly8/a$a;->o:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, v0, Ly8/a$a;->q:I

    .line 106
    .line 107
    invoke-static {p1, v0}, Ly8/d;->b(Lv8/n;Lql/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v2, p0

    .line 115
    :goto_1
    check-cast p3, Luj/f;

    .line 116
    .line 117
    new-instance v4, Lvj/g;

    .line 118
    .line 119
    invoke-direct {v4, p3, p0}, Lvj/g;-><init>(Luj/f;Ljj/c;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ly8/a$b;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-direct {p0, p2, p3}, Ly8/a$b;-><init>(Lbm/p;Lql/e;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v0, Ly8/a$a;->l:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Ly8/a$a;->m:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v0, Ly8/a$a;->n:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p3, v0, Ly8/a$a;->o:Ljava/lang/Object;

    .line 147
    .line 148
    iput v3, v0, Ly8/a$a;->q:I

    .line 149
    .line 150
    invoke-virtual {v4, p0, v0}, Lvj/g;->b(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_5

    .line 155
    .line 156
    :goto_2
    return-object v1

    .line 157
    :cond_5
    return-object p0
.end method

.method public static f(Ljj/c;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Ljj/c;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KtorNetworkClient(httpClient="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x29

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public a(Lv8/n;Lbm/p;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8/n;",
            "Lbm/p<",
            "-",
            "Lv8/p;",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly8/a;->a:Ljj/c;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ly8/a;->e(Ljj/c;Lv8/n;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->a:Ljj/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly8/a;->d(Ljj/c;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic h()Ljj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->a:Ljj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->a:Ljj/c;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/a;->f(Ljj/c;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/a;->a:Ljj/c;

    .line 2
    .line 3
    invoke-static {v0}, Ly8/a;->g(Ljj/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
