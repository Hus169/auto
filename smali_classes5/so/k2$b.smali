.class final Lso/k2$b;
.super Lso/j2;
.source "JobSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/k2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lso/k2$b;",
        "Lso/j2;",
        "Lso/k2;",
        "parent",
        "Lso/k2$c;",
        "state",
        "Lso/v;",
        "child",
        "",
        "proposedUpdate",
        "<init>",
        "(Lso/k2;Lso/k2$c;Lso/v;Ljava/lang/Object;)V",
        "",
        "cause",
        "Lml/l0;",
        "v",
        "(Ljava/lang/Throwable;)V",
        "f",
        "Lso/k2;",
        "g",
        "Lso/k2$c;",
        "h",
        "Lso/v;",
        "i",
        "Ljava/lang/Object;",
        "",
        "u",
        "()Z",
        "onCancelling",
        "kotlinx-coroutines-core"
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
.field private final f:Lso/k2;

.field private final g:Lso/k2$c;

.field private final h:Lso/v;

.field private final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lso/k2;Lso/k2$c;Lso/v;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lso/j2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso/k2$b;->f:Lso/k2;

    .line 5
    .line 6
    iput-object p2, p0, Lso/k2$b;->g:Lso/k2$c;

    .line 7
    .line 8
    iput-object p3, p0, Lso/k2$b;->h:Lso/v;

    .line 9
    .line 10
    iput-object p4, p0, Lso/k2$b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lso/k2$b;->f:Lso/k2;

    .line 2
    .line 3
    iget-object v0, p0, Lso/k2$b;->g:Lso/k2$c;

    .line 4
    .line 5
    iget-object v1, p0, Lso/k2$b;->h:Lso/v;

    .line 6
    .line 7
    iget-object v2, p0, Lso/k2$b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lso/k2;->A(Lso/k2;Lso/k2$c;Lso/v;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
