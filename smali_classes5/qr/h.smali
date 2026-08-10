.class public final Lqr/h;
.super Ljava/lang/Object;
.source "Direct.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqr/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqr/h;",
        "",
        "<init>",
        "()V",
        "a",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lqr/h$a;

.field private static final b:Lqr/b$b;

.field private static c:I

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqr/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqr/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqr/h;->a:Lqr/h$a;

    .line 8
    .line 9
    new-instance v0, Lqr/b$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lqr/b$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqr/h;->b:Lqr/b$b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lqr/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lqr/b$b;
    .locals 1

    .line 1
    sget-object v0, Lqr/h;->b:Lqr/b$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lqr/h;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lqr/h;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(I)V
    .locals 0

    .line 1
    sput p0, Lqr/h;->d:I

    .line 2
    .line 3
    return-void
.end method
