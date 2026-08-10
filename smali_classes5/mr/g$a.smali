.class public final enum Lmr/g$a;
.super Ljava/lang/Enum;
.source "State.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmr/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmr/g$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lmr/g$a;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "SPREAD",
        "SPREAD_INSIDE",
        "PACKED",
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
.field private static final synthetic $ENTRIES:Lsl/a;

.field private static final synthetic $VALUES:[Lmr/g$a;

.field public static final Companion:Lmr/g$a$a;

.field public static final enum PACKED:Lmr/g$a;

.field public static final enum SPREAD:Lmr/g$a;

.field public static final enum SPREAD_INSIDE:Lmr/g$a;

.field private static final chainMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmr/g$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lmr/g$a;
    .locals 3

    .line 1
    sget-object v0, Lmr/g$a;->SPREAD:Lmr/g$a;

    .line 2
    .line 3
    sget-object v1, Lmr/g$a;->SPREAD_INSIDE:Lmr/g$a;

    .line 4
    .line 5
    sget-object v2, Lmr/g$a;->PACKED:Lmr/g$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lmr/g$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmr/g$a;

    .line 2
    .line 3
    const-string v1, "SPREAD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmr/g$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmr/g$a;->SPREAD:Lmr/g$a;

    .line 10
    .line 11
    new-instance v1, Lmr/g$a;

    .line 12
    .line 13
    const-string v3, "SPREAD_INSIDE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lmr/g$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmr/g$a;->SPREAD_INSIDE:Lmr/g$a;

    .line 20
    .line 21
    new-instance v3, Lmr/g$a;

    .line 22
    .line 23
    const-string v5, "PACKED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lmr/g$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lmr/g$a;->PACKED:Lmr/g$a;

    .line 30
    .line 31
    invoke-static {}, Lmr/g$a;->$values()[Lmr/g$a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sput-object v5, Lmr/g$a;->$VALUES:[Lmr/g$a;

    .line 36
    .line 37
    invoke-static {v5}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sput-object v5, Lmr/g$a;->$ENTRIES:Lsl/a;

    .line 42
    .line 43
    new-instance v5, Lmr/g$a$a;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v5, v7}, Lmr/g$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Lmr/g$a;->Companion:Lmr/g$a$a;

    .line 50
    .line 51
    const-string v5, "packed"

    .line 52
    .line 53
    invoke-static {v5, v3}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v7, "spread_inside"

    .line 58
    .line 59
    invoke-static {v7, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v8, "spread"

    .line 64
    .line 65
    invoke-static {v8, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v3, v1, v0}, [Lml/t;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/collections/u0;->m([Lml/t;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lmr/g$a;->chainMap:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v5, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v7, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v8, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {v0, v1, v2}, [Lml/t;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/collections/u0;->m([Lml/t;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lmr/g$a;->valueMap:Ljava/util/Map;

    .line 112
    .line 113
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChainMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lmr/g$a;->chainMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getValueMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lmr/g$a;->valueMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lsl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl/a<",
            "Lmr/g$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmr/g$a;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmr/g$a;
    .locals 1

    .line 1
    const-class v0, Lmr/g$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmr/g$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmr/g$a;
    .locals 1

    .line 1
    sget-object v0, Lmr/g$a;->$VALUES:[Lmr/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmr/g$a;

    .line 8
    .line 9
    return-object v0
.end method
