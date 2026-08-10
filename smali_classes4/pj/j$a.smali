.class public final Lpj/j$a;
.super Lbk/c$e;
.source "DefaultTransformersJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/j;->a(Lyj/g;Luj/f;Ljava/lang/Object;)Lbk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R\u001a\u0010\u000e\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "pj/j$a",
        "Lbk/c$e;",
        "Lio/ktor/utils/io/d;",
        "d",
        "()Lio/ktor/utils/io/d;",
        "",
        "a",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "contentLength",
        "Lyj/g;",
        "b",
        "Lyj/g;",
        "()Lyj/g;",
        "contentType",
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
.field private final a:Ljava/lang/Long;

.field private final b:Lyj/g;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Luj/f;Lyj/g;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lpj/j$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Lbk/c$e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Luj/f;->a()Lyj/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p3, Lyj/u;->a:Lyj/u;

    .line 11
    .line 12
    invoke-virtual {p3}, Lyj/u;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p3}, Lck/z;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    iput-object p1, p0, Lpj/j$a;->a:Ljava/lang/Long;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lyj/g$a;->a:Lyj/g$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lyj/g$a;->a()Lyj/g;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    iput-object p2, p0, Lpj/j$a;->b:Lyj/g;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/j$a;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lyj/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/j$a;->b:Lyj/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lio/ktor/utils/io/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/j$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v0, v1, v1, v2, v1}, Llk/c;->c(Ljava/io/InputStream;Lql/i;Lmk/f;ILjava/lang/Object;)Lio/ktor/utils/io/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
