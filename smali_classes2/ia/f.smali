.class public final Lia/f;
.super Ljava/lang/Object;
.source "Styling.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\"\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0003\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Li0/i2;",
        "Lc1/l1;",
        "a",
        "Li0/i2;",
        "c",
        "()Li0/i2;",
        "LocalContentColor",
        "Ld2/t2;",
        "b",
        "d",
        "LocalTextStyle",
        "internal-shared_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Lc1/l1;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Ld2/t2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lia/f$a;->b:Lia/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v0, v2, v1}, Li0/b0;->h(Li0/t3;Lbm/a;ILjava/lang/Object;)Li0/i2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lia/f;->a:Li0/i2;

    .line 10
    .line 11
    new-instance v0, Lia/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lia/e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2, v1}, Li0/b0;->h(Li0/t3;Lbm/a;ILjava/lang/Object;)Li0/i2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lia/f;->b:Li0/i2;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a()Ld2/t2;
    .locals 1

    .line 1
    invoke-static {}, Lia/f;->b()Ld2/t2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Ld2/t2;
    .locals 1

    .line 1
    sget-object v0, Ld2/t2;->d:Ld2/t2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/t2$a;->a()Ld2/t2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final c()Li0/i2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i2<",
            "Lc1/l1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lia/f;->a:Li0/i2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Li0/i2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i2<",
            "Ld2/t2;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lia/f;->b:Li0/i2;

    .line 2
    .line 3
    return-object v0
.end method
