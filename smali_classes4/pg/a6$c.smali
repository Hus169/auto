.class public final enum Lpg/a6$c;
.super Ljava/lang/Enum;
.source "DivAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/a6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/a6$c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpg/a6$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpg/a6$c;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "Converter",
        "c",
        "FADE",
        "TRANSLATE",
        "SCALE",
        "NATIVE",
        "SET",
        "NO_ANIMATION",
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
.field private static final synthetic $VALUES:[Lpg/a6$c;

.field public static final Converter:Lpg/a6$c$c;

.field public static final enum FADE:Lpg/a6$c;

.field public static final FROM_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lpg/a6$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NATIVE:Lpg/a6$c;

.field public static final enum NO_ANIMATION:Lpg/a6$c;

.field public static final enum SCALE:Lpg/a6$c;

.field public static final enum SET:Lpg/a6$c;

.field public static final TO_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lpg/a6$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TRANSLATE:Lpg/a6$c;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lpg/a6$c;
    .locals 6

    .line 1
    sget-object v0, Lpg/a6$c;->FADE:Lpg/a6$c;

    .line 2
    .line 3
    sget-object v1, Lpg/a6$c;->TRANSLATE:Lpg/a6$c;

    .line 4
    .line 5
    sget-object v2, Lpg/a6$c;->SCALE:Lpg/a6$c;

    .line 6
    .line 7
    sget-object v3, Lpg/a6$c;->NATIVE:Lpg/a6$c;

    .line 8
    .line 9
    sget-object v4, Lpg/a6$c;->SET:Lpg/a6$c;

    .line 10
    .line 11
    sget-object v5, Lpg/a6$c;->NO_ANIMATION:Lpg/a6$c;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lpg/a6$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg/a6$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "fade"

    .line 5
    .line 6
    const-string v3, "FADE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpg/a6$c;->FADE:Lpg/a6$c;

    .line 12
    .line 13
    new-instance v0, Lpg/a6$c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "translate"

    .line 17
    .line 18
    const-string v3, "TRANSLATE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg/a6$c;->TRANSLATE:Lpg/a6$c;

    .line 24
    .line 25
    new-instance v0, Lpg/a6$c;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "scale"

    .line 29
    .line 30
    const-string v3, "SCALE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpg/a6$c;->SCALE:Lpg/a6$c;

    .line 36
    .line 37
    new-instance v0, Lpg/a6$c;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "native"

    .line 41
    .line 42
    const-string v3, "NATIVE"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lpg/a6$c;->NATIVE:Lpg/a6$c;

    .line 48
    .line 49
    new-instance v0, Lpg/a6$c;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "set"

    .line 53
    .line 54
    const-string v3, "SET"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lpg/a6$c;->SET:Lpg/a6$c;

    .line 60
    .line 61
    new-instance v0, Lpg/a6$c;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "no_animation"

    .line 65
    .line 66
    const-string v3, "NO_ANIMATION"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lpg/a6$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lpg/a6$c;->NO_ANIMATION:Lpg/a6$c;

    .line 72
    .line 73
    invoke-static {}, Lpg/a6$c;->$values()[Lpg/a6$c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lpg/a6$c;->$VALUES:[Lpg/a6$c;

    .line 78
    .line 79
    new-instance v0, Lpg/a6$c$c;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lpg/a6$c$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lpg/a6$c;->Converter:Lpg/a6$c$c;

    .line 86
    .line 87
    sget-object v0, Lpg/a6$c$b;->f:Lpg/a6$c$b;

    .line 88
    .line 89
    sput-object v0, Lpg/a6$c;->TO_STRING:Lbm/l;

    .line 90
    .line 91
    sget-object v0, Lpg/a6$c$a;->f:Lpg/a6$c$a;

    .line 92
    .line 93
    sput-object v0, Lpg/a6$c;->FROM_STRING:Lbm/l;

    .line 94
    .line 95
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
    iput-object p3, p0, Lpg/a6$c;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lpg/a6$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/a6$c;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/a6$c;
    .locals 1

    .line 1
    const-class v0, Lpg/a6$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/a6$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg/a6$c;
    .locals 1

    .line 1
    sget-object v0, Lpg/a6$c;->$VALUES:[Lpg/a6$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg/a6$c;

    .line 8
    .line 9
    return-object v0
.end method
