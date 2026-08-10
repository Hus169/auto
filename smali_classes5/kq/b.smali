.class public final Lkq/b;
.super Ljava/lang/Object;
.source "InstanceContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000f\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0010\u0010\u0016R\"\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lkq/b;",
        "",
        "Lfq/a;",
        "koin",
        "Lqq/a;",
        "scope",
        "Lkotlin/Function0;",
        "Lnq/a;",
        "Lorg/koin/core/parameter/ParametersDefinition;",
        "_parameters",
        "<init>",
        "(Lfq/a;Lqq/a;Lbm/a;)V",
        "a",
        "Lnq/a;",
        "()Lnq/a;",
        "parameters",
        "b",
        "Lfq/a;",
        "getKoin",
        "()Lfq/a;",
        "c",
        "Lqq/a;",
        "()Lqq/a;",
        "d",
        "Lbm/a;",
        "koin-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lnq/a;

.field private final b:Lfq/a;

.field private final c:Lqq/a;

.field private final d:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lnq/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfq/a;Lqq/a;Lbm/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfq/a;",
            "Lqq/a;",
            "Lbm/a<",
            "+",
            "Lnq/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "koin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/b;->b:Lfq/a;

    iput-object p2, p0, Lkq/b;->c:Lqq/a;

    iput-object p3, p0, Lkq/b;->d:Lbm/a;

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnq/a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnq/b;->a()Lnq/a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lkq/b;->a:Lnq/a;

    return-void
.end method

.method public synthetic constructor <init>(Lfq/a;Lqq/a;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkq/b;-><init>(Lfq/a;Lqq/a;Lbm/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lnq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq/b;->a:Lnq/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lqq/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkq/b;->c:Lqq/a;

    .line 2
    .line 3
    return-object v0
.end method
