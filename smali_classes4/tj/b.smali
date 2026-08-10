.class public final Ltj/b;
.super Lbk/c$b;
.source "SSEClientContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u001a\u0010.\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008\u0018\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Ltj/b;",
        "Lbk/c$b;",
        "Lqo/b;",
        "reconnectionTime",
        "",
        "showCommentEvents",
        "showRetryEvents",
        "",
        "maxReconnectionAttempts",
        "Lql/i;",
        "callContext",
        "Luj/f;",
        "initialRequest",
        "Lbk/c;",
        "requestBody",
        "<init>",
        "(JZZILql/i;Luj/f;Lbk/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "J",
        "getReconnectionTime-UwyO8pc",
        "()J",
        "c",
        "Z",
        "getShowCommentEvents",
        "()Z",
        "d",
        "getShowRetryEvents",
        "e",
        "I",
        "getMaxReconnectionAttempts",
        "()I",
        "f",
        "Lql/i;",
        "getCallContext",
        "()Lql/i;",
        "g",
        "Luj/f;",
        "getInitialRequest",
        "()Luj/f;",
        "Lyj/o;",
        "h",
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
.field private final b:J

.field private final c:Z

.field private final d:Z

.field private final e:I

.field private final f:Lql/i;

.field private final g:Luj/f;

.field private final h:Lyj/o;


# direct methods
.method private constructor <init>(JZZILql/i;Luj/f;Lbk/c;)V
    .locals 1

    const-string v0, "callContext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialRequest"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestBody"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p8}, Lbk/c$b;-><init>(Lbk/c;)V

    .line 3
    iput-wide p1, p0, Ltj/b;->b:J

    .line 4
    iput-boolean p3, p0, Ltj/b;->c:Z

    .line 5
    iput-boolean p4, p0, Ltj/b;->d:Z

    .line 6
    iput p5, p0, Ltj/b;->e:I

    .line 7
    iput-object p6, p0, Ltj/b;->f:Lql/i;

    .line 8
    iput-object p7, p0, Ltj/b;->g:Luj/f;

    .line 9
    new-instance p1, Lyj/p;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, Lyj/p;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-virtual {p8}, Lbk/c;->c()Lyj/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lck/z;->g(Lck/w;)V

    .line 11
    sget-object p2, Lyj/u;->a:Lyj/u;

    invoke-virtual {p2}, Lyj/u;->c()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lyj/g$d;->a:Lyj/g$d;

    invoke-virtual {p4}, Lyj/g$d;->a()Lyj/g;

    move-result-object p4

    invoke-static {p1, p3, p4}, Lyj/n;->b(Lck/x;Ljava/lang/String;Lyj/m;)V

    .line 12
    invoke-virtual {p2}, Lyj/u;->f()Ljava/lang/String;

    move-result-object p2

    const-string p3, "no-store"

    invoke-virtual {p1, p2, p3}, Lck/z;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lyj/p;->p()Lyj/o;

    move-result-object p1

    iput-object p1, p0, Ltj/b;->h:Lyj/o;

    return-void
.end method

.method public synthetic constructor <init>(JZZILql/i;Luj/f;Lbk/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ltj/b;-><init>(JZZILql/i;Luj/f;Lbk/c;)V

    return-void
.end method


# virtual methods
.method public c()Lyj/o;
    .locals 1

    .line 1
    iget-object v0, p0, Ltj/b;->h:Lyj/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SSEClientContent"

    .line 2
    .line 3
    return-object v0
.end method
