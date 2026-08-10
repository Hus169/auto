.class public final enum Lpg/zf$e;
.super Ljava/lang/Enum;
.source "DivInput.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/zf$e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpg/zf$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/zf$e;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "Converter",
        "c",
        "SINGLE_LINE_TEXT",
        "MULTI_LINE_TEXT",
        "PHONE",
        "NUMBER",
        "EMAIL",
        "URI",
        "PASSWORD",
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
.field private static final synthetic $VALUES:[Lpg/zf$e;

.field public static final Converter:Lpg/zf$e$c;

.field public static final enum EMAIL:Lpg/zf$e;

.field public static final FROM_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lpg/zf$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MULTI_LINE_TEXT:Lpg/zf$e;

.field public static final enum NUMBER:Lpg/zf$e;

.field public static final enum PASSWORD:Lpg/zf$e;

.field public static final enum PHONE:Lpg/zf$e;

.field public static final enum SINGLE_LINE_TEXT:Lpg/zf$e;

.field public static final TO_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lpg/zf$e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum URI:Lpg/zf$e;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lpg/zf$e;
    .locals 7

    .line 1
    sget-object v0, Lpg/zf$e;->SINGLE_LINE_TEXT:Lpg/zf$e;

    .line 2
    .line 3
    sget-object v1, Lpg/zf$e;->MULTI_LINE_TEXT:Lpg/zf$e;

    .line 4
    .line 5
    sget-object v2, Lpg/zf$e;->PHONE:Lpg/zf$e;

    .line 6
    .line 7
    sget-object v3, Lpg/zf$e;->NUMBER:Lpg/zf$e;

    .line 8
    .line 9
    sget-object v4, Lpg/zf$e;->EMAIL:Lpg/zf$e;

    .line 10
    .line 11
    sget-object v5, Lpg/zf$e;->URI:Lpg/zf$e;

    .line 12
    .line 13
    sget-object v6, Lpg/zf$e;->PASSWORD:Lpg/zf$e;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lpg/zf$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg/zf$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "single_line_text"

    .line 5
    .line 6
    const-string v3, "SINGLE_LINE_TEXT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpg/zf$e;->SINGLE_LINE_TEXT:Lpg/zf$e;

    .line 12
    .line 13
    new-instance v0, Lpg/zf$e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "multi_line_text"

    .line 17
    .line 18
    const-string v3, "MULTI_LINE_TEXT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg/zf$e;->MULTI_LINE_TEXT:Lpg/zf$e;

    .line 24
    .line 25
    new-instance v0, Lpg/zf$e;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "phone"

    .line 29
    .line 30
    const-string v3, "PHONE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpg/zf$e;->PHONE:Lpg/zf$e;

    .line 36
    .line 37
    new-instance v0, Lpg/zf$e;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "number"

    .line 41
    .line 42
    const-string v3, "NUMBER"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lpg/zf$e;->NUMBER:Lpg/zf$e;

    .line 48
    .line 49
    new-instance v0, Lpg/zf$e;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "email"

    .line 53
    .line 54
    const-string v3, "EMAIL"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lpg/zf$e;->EMAIL:Lpg/zf$e;

    .line 60
    .line 61
    new-instance v0, Lpg/zf$e;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "uri"

    .line 65
    .line 66
    const-string v3, "URI"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lpg/zf$e;->URI:Lpg/zf$e;

    .line 72
    .line 73
    new-instance v0, Lpg/zf$e;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "password"

    .line 77
    .line 78
    const-string v3, "PASSWORD"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lpg/zf$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lpg/zf$e;->PASSWORD:Lpg/zf$e;

    .line 84
    .line 85
    invoke-static {}, Lpg/zf$e;->$values()[Lpg/zf$e;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lpg/zf$e;->$VALUES:[Lpg/zf$e;

    .line 90
    .line 91
    new-instance v0, Lpg/zf$e$c;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, v1}, Lpg/zf$e$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lpg/zf$e;->Converter:Lpg/zf$e$c;

    .line 98
    .line 99
    sget-object v0, Lpg/zf$e$b;->f:Lpg/zf$e$b;

    .line 100
    .line 101
    sput-object v0, Lpg/zf$e;->TO_STRING:Lbm/l;

    .line 102
    .line 103
    sget-object v0, Lpg/zf$e$a;->f:Lpg/zf$e$a;

    .line 104
    .line 105
    sput-object v0, Lpg/zf$e;->FROM_STRING:Lbm/l;

    .line 106
    .line 107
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
    iput-object p3, p0, Lpg/zf$e;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lpg/zf$e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/zf$e;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/zf$e;
    .locals 1

    .line 1
    const-class v0, Lpg/zf$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/zf$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg/zf$e;
    .locals 1

    .line 1
    sget-object v0, Lpg/zf$e;->$VALUES:[Lpg/zf$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg/zf$e;

    .line 8
    .line 9
    return-object v0
.end method
