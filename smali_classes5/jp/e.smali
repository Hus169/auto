.class public final Ljp/e;
.super Ljava/lang/Object;
.source "UnsafeBufferOperations.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\" \u0010\u0006\u001a\u00020\u00008\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0001\u0010\u0003\" \u0010\r\u001a\u00020\u00078\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u0012\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\n\u0010\u000b\" \u0010\u0014\u001a\u00020\u000e8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0005\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Ljp/b;",
        "a",
        "Ljp/b;",
        "()Ljp/b;",
        "getSegmentReadContextImpl$annotations",
        "()V",
        "SegmentReadContextImpl",
        "Ljp/c;",
        "b",
        "Ljp/c;",
        "getSegmentWriteContextImpl",
        "()Ljp/c;",
        "getSegmentWriteContextImpl$annotations",
        "SegmentWriteContextImpl",
        "Ljp/a;",
        "c",
        "Ljp/a;",
        "getBufferIterationContextImpl",
        "()Ljp/a;",
        "getBufferIterationContextImpl$annotations",
        "BufferIterationContextImpl",
        "kotlinx-io-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Ljp/b;

.field private static final b:Ljp/c;

.field private static final c:Ljp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljp/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/e;->a:Ljp/b;

    .line 7
    .line 8
    new-instance v0, Ljp/e$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljp/e$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljp/e;->b:Ljp/c;

    .line 14
    .line 15
    new-instance v0, Ljp/e$a;

    .line 16
    .line 17
    invoke-direct {v0}, Ljp/e$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljp/e;->c:Ljp/a;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a()Ljp/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/e;->a:Ljp/b;

    .line 2
    .line 3
    return-object v0
.end method
