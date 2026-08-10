.class public interface abstract Li0/d1;
.super Ljava/lang/Object;
.source "MonotonicFrameClock.kt"

# interfaces
.implements Lql/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/d1$a;,
        Li0/d1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0001\rJ*\u0010\u0006\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00022\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003H\u00a6@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Li0/d1;",
        "Lql/i$b;",
        "R",
        "Lkotlin/Function1;",
        "",
        "onFrame",
        "K",
        "(Lbm/l;Lql/e;)Ljava/lang/Object;",
        "Lql/i$c;",
        "getKey",
        "()Lql/i$c;",
        "key",
        "R8",
        "b",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final R8:Li0/d1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Li0/d1$b;->b:Li0/d1$b;

    .line 2
    .line 3
    sput-object v0, Li0/d1;->R8:Li0/d1$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract K(Lbm/l;Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbm/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lql/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public getKey()Lql/i$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lql/i$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Li0/d1;->R8:Li0/d1$b;

    .line 2
    .line 3
    return-object v0
.end method
