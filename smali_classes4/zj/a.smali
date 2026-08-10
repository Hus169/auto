.class public final Lzj/a;
.super Ljava/lang/Object;
.source "CIOMultipartDataBase.kt"

# interfaces
.implements Lbk/a;
.implements Lso/q0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lzj/a;",
        "Lbk/a;",
        "Lso/q0;",
        "Lql/i;",
        "coroutineContext",
        "Lio/ktor/utils/io/d;",
        "channel",
        "",
        "contentType",
        "",
        "contentLength",
        "formFieldLimit",
        "<init>",
        "(Lql/i;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;J)V",
        "b",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "Luo/x;",
        "Lzj/e;",
        "c",
        "Luo/x;",
        "events",
        "ktor-http-cio"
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
.field private final b:Lql/i;

.field private final c:Luo/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/x<",
            "Lzj/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lql/i;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;J)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzj/a;->b:Lql/i;

    move-object p1, p0

    .line 3
    invoke-static/range {p1 .. p6}, Lzj/f;->k(Lso/q0;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;J)Luo/x;

    move-result-object p2

    iput-object p2, p1, Lzj/a;->c:Luo/x;

    return-void
.end method

.method public synthetic constructor <init>(Lql/i;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-wide/32 p5, 0x10000

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 4
    invoke-direct/range {v0 .. v6}, Lzj/a;-><init>(Lql/i;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;J)V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/a;->b:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method
