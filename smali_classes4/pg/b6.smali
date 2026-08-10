.class public final enum Lpg/b6;
.super Ljava/lang/Enum;
.source "DivAnimationDirection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/b6$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpg/b6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lpg/b6;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "Converter",
        "c",
        "NORMAL",
        "REVERSE",
        "ALTERNATE",
        "ALTERNATE_REVERSE",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lpg/b6;

.field public static final enum ALTERNATE:Lpg/b6;

.field public static final enum ALTERNATE_REVERSE:Lpg/b6;

.field public static final Converter:Lpg/b6$c;

.field public static final FROM_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lpg/b6;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NORMAL:Lpg/b6;

.field public static final enum REVERSE:Lpg/b6;

.field public static final TO_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lpg/b6;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lpg/b6;
    .locals 4

    .line 1
    sget-object v0, Lpg/b6;->NORMAL:Lpg/b6;

    .line 2
    .line 3
    sget-object v1, Lpg/b6;->REVERSE:Lpg/b6;

    .line 4
    .line 5
    sget-object v2, Lpg/b6;->ALTERNATE:Lpg/b6;

    .line 6
    .line 7
    sget-object v3, Lpg/b6;->ALTERNATE_REVERSE:Lpg/b6;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lpg/b6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg/b6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "normal"

    .line 5
    .line 6
    const-string v3, "NORMAL"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpg/b6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpg/b6;->NORMAL:Lpg/b6;

    .line 12
    .line 13
    new-instance v0, Lpg/b6;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "reverse"

    .line 17
    .line 18
    const-string v3, "REVERSE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lpg/b6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg/b6;->REVERSE:Lpg/b6;

    .line 24
    .line 25
    new-instance v0, Lpg/b6;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "alternate"

    .line 29
    .line 30
    const-string v3, "ALTERNATE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lpg/b6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpg/b6;->ALTERNATE:Lpg/b6;

    .line 36
    .line 37
    new-instance v0, Lpg/b6;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "alternate_reverse"

    .line 41
    .line 42
    const-string v3, "ALTERNATE_REVERSE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lpg/b6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lpg/b6;->ALTERNATE_REVERSE:Lpg/b6;

    .line 48
    .line 49
    invoke-static {}, Lpg/b6;->$values()[Lpg/b6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lpg/b6;->$VALUES:[Lpg/b6;

    .line 54
    .line 55
    new-instance v0, Lpg/b6$c;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lpg/b6$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lpg/b6;->Converter:Lpg/b6$c;

    .line 62
    .line 63
    sget-object v0, Lpg/b6$b;->f:Lpg/b6$b;

    .line 64
    .line 65
    sput-object v0, Lpg/b6;->TO_STRING:Lbm/l;

    .line 66
    .line 67
    sget-object v0, Lpg/b6$a;->f:Lpg/b6$a;

    .line 68
    .line 69
    sput-object v0, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpg/b6;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lpg/b6;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/b6;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/b6;
    .locals 1

    .line 1
    const-class v0, Lpg/b6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/b6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg/b6;
    .locals 1

    .line 1
    sget-object v0, Lpg/b6;->$VALUES:[Lpg/b6;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg/b6;

    .line 8
    .line 9
    return-object v0
.end method
