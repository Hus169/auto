.class final Luo/e$b;
.super Ljava/lang/Object;
.source "BufferedChannel.kt"

# interfaces
.implements Lso/l3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u000c\u001a\u00020\u000b2\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u00072\u0006\u0010\n\u001a\u00020\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Luo/e$b;",
        "Lso/l3;",
        "Lso/n;",
        "",
        "cont",
        "<init>",
        "(Lso/n;)V",
        "Lxo/d0;",
        "segment",
        "",
        "index",
        "Lml/l0;",
        "d",
        "(Lxo/d0;I)V",
        "c",
        "Lso/n;",
        "a",
        "()Lso/n;",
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
.field private final synthetic b:Lso/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lso/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/n<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlin.Boolean>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lso/p;

    .line 11
    .line 12
    iput-object v0, p0, Luo/e$b;->b:Lso/p;

    .line 13
    .line 14
    iput-object p1, p0, Luo/e$b;->c:Lso/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lso/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lso/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luo/e$b;->c:Lso/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lxo/d0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/d0<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luo/e$b;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/p;->d(Lxo/d0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
