.class public final Lak/f;
.super Ljava/lang/Object;
.source "CharArrayPool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0019\n\u0002\u0008\u0005\" \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmk/f;",
        "",
        "a",
        "Lmk/f;",
        "()Lmk/f;",
        "CharArrayPool",
        "ktor-http-cio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lmk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/f<",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lak/e;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lak/f$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lak/f$a;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lak/f$b;

    .line 14
    .line 15
    invoke-direct {v0}, Lak/f$b;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sput-object v0, Lak/f;->a:Lmk/f;

    .line 19
    .line 20
    return-void
.end method

.method public static final a()Lmk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/f<",
            "[C>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lak/f;->a:Lmk/f;

    .line 2
    .line 3
    return-object v0
.end method
