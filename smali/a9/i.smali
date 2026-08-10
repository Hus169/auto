.class public interface abstract La9/i;
.super Ljava/lang/Object;
.source "SizeResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La9/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e6\u0080\u0001\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0006\u00c0\u0006\u0001"
    }
    d2 = {
        "La9/i;",
        "",
        "La9/g;",
        "d",
        "(Lql/e;)Ljava/lang/Object;",
        "a",
        "coil-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:La9/i$a;

.field public static final b:La9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La9/i$a;->a:La9/i$a;

    .line 2
    .line 3
    sput-object v0, La9/i;->a:La9/i$a;

    .line 4
    .line 5
    sget-object v0, La9/g;->d:La9/g;

    .line 6
    .line 7
    invoke-static {v0}, La9/j;->a(La9/g;)La9/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La9/i;->b:La9/i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract d(Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "La9/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
