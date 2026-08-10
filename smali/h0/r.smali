.class public final Lh0/r;
.super Ljava/lang/Object;
.source "TextSelectionColors.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\"\u001a\u0010\u000e\u001a\u00020\u00018\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u0012\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Li0/i2;",
        "Lh0/p;",
        "a",
        "Li0/i2;",
        "c",
        "()Li0/i2;",
        "LocalTextSelectionColors",
        "Lc1/l1;",
        "b",
        "J",
        "DefaultSelectionColor",
        "Lh0/p;",
        "getDefaultTextSelectionColors$annotations",
        "()V",
        "DefaultTextSelectionColors",
        "foundation_release"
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
.field private static final a:Li0/i2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/i2<",
            "Lh0/p;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:J

.field private static final c:Lh0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lh0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lh0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Li0/b0;->h(Li0/t3;Lbm/a;ILjava/lang/Object;)Li0/i2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lh0/r;->a:Li0/i2;

    .line 13
    .line 14
    const-wide v0, 0xff4286f4L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lc1/m1;->c(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sput-wide v2, Lh0/r;->b:J

    .line 24
    .line 25
    new-instance v0, Lh0/p;

    .line 26
    .line 27
    const/16 v8, 0xe

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const v4, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v2 .. v9}, Lc1/l1;->l(JFFFFILjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/4 v7, 0x0

    .line 41
    move-wide v3, v2

    .line 42
    move-object v2, v0

    .line 43
    invoke-direct/range {v2 .. v7}, Lh0/p;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lh0/r;->c:Lh0/p;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a()Lh0/p;
    .locals 1

    .line 1
    invoke-static {}, Lh0/r;->b()Lh0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final b()Lh0/p;
    .locals 1

    .line 1
    sget-object v0, Lh0/r;->c:Lh0/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Li0/i2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/i2<",
            "Lh0/p;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh0/r;->a:Li0/i2;

    .line 2
    .line 3
    return-object v0
.end method
