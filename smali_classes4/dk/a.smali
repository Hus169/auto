.class public final Ldk/a;
.super Ljava/lang/Object;
.source "ByteBufferPool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmk/f;",
        "Ljava/nio/ByteBuffer;",
        "a",
        "Lmk/f;",
        "()Lmk/f;",
        "KtorDefaultPool",
        "ktor-utils"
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
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmk/b;

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    const/16 v2, 0x1002

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmk/b;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldk/a;->a:Lmk/f;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()Lmk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/f<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ldk/a;->a:Lmk/f;

    .line 2
    .line 3
    return-object v0
.end method
