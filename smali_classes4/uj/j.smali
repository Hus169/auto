.class public final Luj/j;
.super Ljava/lang/Object;
.source "HttpRequest.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0001\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001cR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\n\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u0012\u0010\"R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010#\u001a\u0004\u0008\u0016\u0010$R\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0017\u001a\u0004\u0008 \u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Luj/j;",
        "",
        "Lyj/b0;",
        "statusCode",
        "Lfk/b;",
        "requestTime",
        "Lyj/o;",
        "headers",
        "Lyj/a0;",
        "version",
        "body",
        "Lql/i;",
        "callContext",
        "<init>",
        "(Lyj/b0;Lfk/b;Lyj/o;Lyj/a0;Ljava/lang/Object;Lql/i;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lyj/b0;",
        "f",
        "()Lyj/b0;",
        "b",
        "Lfk/b;",
        "d",
        "()Lfk/b;",
        "c",
        "Lyj/o;",
        "()Lyj/o;",
        "Lyj/a0;",
        "g",
        "()Lyj/a0;",
        "e",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "Lql/i;",
        "()Lql/i;",
        "responseTime",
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
.field private final a:Lyj/b0;

.field private final b:Lfk/b;

.field private final c:Lyj/o;

.field private final d:Lyj/a0;

.field private final e:Ljava/lang/Object;

.field private final f:Lql/i;

.field private final g:Lfk/b;


# direct methods
.method public constructor <init>(Lyj/b0;Lfk/b;Lyj/o;Lyj/a0;Ljava/lang/Object;Lql/i;)V
    .locals 1

    .line 1
    const-string v0, "statusCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "headers"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "version"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "body"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "callContext"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Luj/j;->a:Lyj/b0;

    .line 35
    .line 36
    iput-object p2, p0, Luj/j;->b:Lfk/b;

    .line 37
    .line 38
    iput-object p3, p0, Luj/j;->c:Lyj/o;

    .line 39
    .line 40
    iput-object p4, p0, Luj/j;->d:Lyj/a0;

    .line 41
    .line 42
    iput-object p5, p0, Luj/j;->e:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p6, p0, Luj/j;->f:Lql/i;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {p1, p2, p1}, Lfk/a;->b(Ljava/lang/Long;ILjava/lang/Object;)Lfk/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Luj/j;->g:Lfk/b;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->f:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->c:Lyj/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lfk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->b:Lfk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lfk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->g:Lfk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lyj/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->a:Lyj/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lyj/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Luj/j;->d:Lyj/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HttpResponseData=(statusCode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Luj/j;->a:Lyj/b0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
