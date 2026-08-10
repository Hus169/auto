.class final Lpj/g0$c;
.super Ljava/lang/Object;
.source "HttpSend.kt"

# interfaces
.implements Lpj/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B=\u0012,\u0010\u0008\u001a(\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002j\u0002`\u0007\u0012\u0006\u0010\t\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eR:\u0010\u0008\u001a(\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002j\u0002`\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0014\u0010\t\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lpj/g0$c;",
        "Lpj/u0;",
        "Lkotlin/Function3;",
        "Luj/f;",
        "Lql/e;",
        "Lkj/b;",
        "",
        "Lio/ktor/client/plugins/HttpSendInterceptor;",
        "interceptor",
        "nextSender",
        "<init>",
        "(Lbm/q;Lpj/u0;)V",
        "requestBuilder",
        "a",
        "(Luj/f;Lql/e;)Ljava/lang/Object;",
        "Lbm/q;",
        "b",
        "Lpj/u0;",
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
.field private final a:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "Lpj/u0;",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lpj/u0;


# direct methods
.method public constructor <init>(Lbm/q;Lpj/u0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/q<",
            "-",
            "Lpj/u0;",
            "-",
            "Luj/f;",
            "-",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lpj/u0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nextSender"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpj/g0$c;->a:Lbm/q;

    .line 15
    .line 16
    iput-object p2, p0, Lpj/g0$c;->b:Lpj/u0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Luj/f;Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpj/g0$c;->a:Lbm/q;

    .line 2
    .line 3
    iget-object v1, p0, Lpj/g0$c;->b:Lpj/u0;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
