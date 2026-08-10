.class public final Lu0/j;
.super Ljava/lang/Object;
.source "CompositionErrorContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Li0/x;",
        "Lu0/f;",
        "a",
        "Li0/x;",
        "c",
        "()Li0/x;",
        "LocalCompositionErrorContext",
        "runtime"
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
.field private static final a:Li0/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/x<",
            "Lu0/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lu0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Li0/b0;->j(Lbm/a;)Li0/i2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lu0/j;->a:Li0/x;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()Lu0/f;
    .locals 1

    .line 1
    invoke-static {}, Lu0/j;->b()Lu0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Lu0/f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final c()Li0/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/x<",
            "Lu0/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu0/j;->a:Li0/x;

    .line 2
    .line 3
    return-object v0
.end method
