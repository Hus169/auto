.class public final enum Lpg/vs$d$d;
.super Ljava/lang/Enum;
.source "DivText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/vs$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/vs$d$d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpg/vs$d$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lpg/vs$d$d;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "Converter",
        "c",
        "NORMAL",
        "REVERSED",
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
.field private static final synthetic $VALUES:[Lpg/vs$d$d;

.field public static final Converter:Lpg/vs$d$d$c;

.field public static final FROM_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lpg/vs$d$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NORMAL:Lpg/vs$d$d;

.field public static final enum REVERSED:Lpg/vs$d$d;

.field public static final TO_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lpg/vs$d$d;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lpg/vs$d$d;
    .locals 2

    .line 1
    sget-object v0, Lpg/vs$d$d;->NORMAL:Lpg/vs$d$d;

    .line 2
    .line 3
    sget-object v1, Lpg/vs$d$d;->REVERSED:Lpg/vs$d$d;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lpg/vs$d$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg/vs$d$d;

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
    invoke-direct {v0, v3, v1, v2}, Lpg/vs$d$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpg/vs$d$d;->NORMAL:Lpg/vs$d$d;

    .line 12
    .line 13
    new-instance v0, Lpg/vs$d$d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "reversed"

    .line 17
    .line 18
    const-string v3, "REVERSED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lpg/vs$d$d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg/vs$d$d;->REVERSED:Lpg/vs$d$d;

    .line 24
    .line 25
    invoke-static {}, Lpg/vs$d$d;->$values()[Lpg/vs$d$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lpg/vs$d$d;->$VALUES:[Lpg/vs$d$d;

    .line 30
    .line 31
    new-instance v0, Lpg/vs$d$d$c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lpg/vs$d$d$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lpg/vs$d$d;->Converter:Lpg/vs$d$d$c;

    .line 38
    .line 39
    sget-object v0, Lpg/vs$d$d$b;->f:Lpg/vs$d$d$b;

    .line 40
    .line 41
    sput-object v0, Lpg/vs$d$d;->TO_STRING:Lbm/l;

    .line 42
    .line 43
    sget-object v0, Lpg/vs$d$d$a;->f:Lpg/vs$d$d$a;

    .line 44
    .line 45
    sput-object v0, Lpg/vs$d$d;->FROM_STRING:Lbm/l;

    .line 46
    .line 47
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
    iput-object p3, p0, Lpg/vs$d$d;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lpg/vs$d$d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/vs$d$d;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/vs$d$d;
    .locals 1

    .line 1
    const-class v0, Lpg/vs$d$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/vs$d$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg/vs$d$d;
    .locals 1

    .line 1
    sget-object v0, Lpg/vs$d$d;->$VALUES:[Lpg/vs$d$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg/vs$d$d;

    .line 8
    .line 9
    return-object v0
.end method
