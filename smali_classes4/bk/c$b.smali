.class public abstract Lbk/c$b;
.super Lbk/c;
.source "OutgoingContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lbk/c$b;",
        "Lbk/c;",
        "delegate",
        "<init>",
        "(Lbk/c;)V",
        "d",
        "()Lbk/c;",
        "a",
        "Lbk/c;",
        "Lyj/g;",
        "b",
        "()Lyj/g;",
        "contentType",
        "",
        "()Ljava/lang/Long;",
        "contentLength",
        "Lyj/o;",
        "c",
        "()Lyj/o;",
        "headers",
        "ktor-http"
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


# direct methods
.method public constructor <init>(Lbk/c;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lbk/c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbk/c$b;->a:Lbk/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/c$b;->a:Lbk/c;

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
    iget-object v0, p0, Lbk/c$b;->a:Lbk/c;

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
    iget-object v0, p0, Lbk/c$b;->a:Lbk/c;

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

.method public final d()Lbk/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lbk/c$b;->a:Lbk/c;

    .line 2
    .line 3
    return-object v0
.end method
