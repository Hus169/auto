.class public final Llj/a;
.super Lbk/c$e;
.source "ObservableContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0015R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0018R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Llj/a;",
        "Lbk/c$e;",
        "Lbk/c;",
        "delegate",
        "Lql/i;",
        "callContext",
        "Llj/b;",
        "listener",
        "<init>",
        "(Lbk/c;Lql/i;Llj/b;)V",
        "Lio/ktor/utils/io/d;",
        "e",
        "(Lbk/c;)Lio/ktor/utils/io/d;",
        "d",
        "()Lio/ktor/utils/io/d;",
        "a",
        "Lbk/c;",
        "b",
        "Lql/i;",
        "c",
        "Llj/b;",
        "Lio/ktor/utils/io/d;",
        "content",
        "Lyj/g;",
        "()Lyj/g;",
        "contentType",
        "",
        "()Ljava/lang/Long;",
        "contentLength",
        "Lyj/o;",
        "()Lyj/o;",
        "headers",
        "ktor-client-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lbk/c;

.field private final b:Lql/i;

.field private final c:Llj/b;

.field private final d:Lio/ktor/utils/io/d;


# direct methods
.method public constructor <init>(Lbk/c;Lql/i;Llj/b;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lbk/c$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llj/a;->a:Lbk/c;

    .line 20
    .line 21
    iput-object p2, p0, Llj/a;->b:Lql/i;

    .line 22
    .line 23
    iput-object p3, p0, Llj/a;->c:Llj/b;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Llj/a;->e(Lbk/c;)Lio/ktor/utils/io/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Llj/a;->d:Lio/ktor/utils/io/d;

    .line 30
    .line 31
    return-void
.end method

.method private final e(Lbk/c;)Lio/ktor/utils/io/d;
    .locals 4

    .line 1
    instance-of v0, p1, Lbk/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbk/c$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbk/c$b;->d()Lbk/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Llj/a;->e(Lbk/c;)Lio/ktor/utils/io/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v0, p1, Lbk/c$a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lbk/c$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbk/c$a;->d()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x6

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v2, v2, v0, v1}, Lio/ktor/utils/io/b;->c([BIIILjava/lang/Object;)Lio/ktor/utils/io/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    instance-of v0, p1, Lbk/c$d;

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    instance-of v0, p1, Lbk/c$c;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Lio/ktor/utils/io/d;->a:Lio/ktor/utils/io/d$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/ktor/utils/io/d$a;->a()Lio/ktor/utils/io/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    instance-of v0, p1, Lbk/c$e;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    check-cast p1, Lbk/c$e;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbk/c$e;->d()Lio/ktor/utils/io/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    instance-of v0, p1, Lbk/c$f;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lso/x1;->b:Lso/x1;

    .line 65
    .line 66
    iget-object v2, p0, Llj/a;->b:Lql/i;

    .line 67
    .line 68
    new-instance v3, Llj/a$a;

    .line 69
    .line 70
    invoke-direct {v3, p1, v1}, Llj/a$a;-><init>(Lbk/c;Lql/e;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-static {v0, v2, p1, v3}, Lio/ktor/utils/io/m;->m(Lso/q0;Lql/i;ZLbm/p;)Lio/ktor/utils/io/z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    new-instance p1, Lml/r;

    .line 84
    .line 85
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    new-instance v0, Lkj/h;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lkj/h;-><init>(Lbk/c;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Llj/a;->a:Lbk/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbk/c;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lyj/g;
    .locals 1

    .line 1
    iget-object v0, p0, Llj/a;->a:Lbk/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbk/c;->b()Lyj/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Llj/a;->a:Lbk/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbk/c;->c()Lyj/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lio/ktor/utils/io/d;
    .locals 4

    .line 1
    iget-object v0, p0, Llj/a;->d:Lio/ktor/utils/io/d;

    .line 2
    .line 3
    iget-object v1, p0, Llj/a;->b:Lql/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Llj/a;->a()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Llj/a;->c:Llj/b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lwj/a;->a(Lio/ktor/utils/io/d;Lql/i;Ljava/lang/Long;Llj/b;)Lio/ktor/utils/io/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
