.class public final enum Lmi/p$b;
.super Ljava/lang/Enum;
.source "HappyMoment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmi/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmi/p$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lmi/p$b;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NONE",
        "DEFAULT",
        "IN_APP_REVIEW",
        "VALIDATE_INTENT",
        "IN_APP_REVIEW_WITH_AD",
        "VALIDATE_INTENT_WITH_AD",
        "premium-helper-5.2.1_regularRelease"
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
.field private static final synthetic $ENTRIES:Lsl/a;

.field private static final synthetic $VALUES:[Lmi/p$b;

.field public static final enum DEFAULT:Lmi/p$b;

.field public static final enum IN_APP_REVIEW:Lmi/p$b;

.field public static final enum IN_APP_REVIEW_WITH_AD:Lmi/p$b;

.field public static final enum NONE:Lmi/p$b;

.field public static final enum VALIDATE_INTENT:Lmi/p$b;

.field public static final enum VALIDATE_INTENT_WITH_AD:Lmi/p$b;


# direct methods
.method private static final synthetic $values()[Lmi/p$b;
    .locals 6

    .line 1
    sget-object v0, Lmi/p$b;->NONE:Lmi/p$b;

    .line 2
    .line 3
    sget-object v1, Lmi/p$b;->DEFAULT:Lmi/p$b;

    .line 4
    .line 5
    sget-object v2, Lmi/p$b;->IN_APP_REVIEW:Lmi/p$b;

    .line 6
    .line 7
    sget-object v3, Lmi/p$b;->VALIDATE_INTENT:Lmi/p$b;

    .line 8
    .line 9
    sget-object v4, Lmi/p$b;->IN_APP_REVIEW_WITH_AD:Lmi/p$b;

    .line 10
    .line 11
    sget-object v5, Lmi/p$b;->VALIDATE_INTENT_WITH_AD:Lmi/p$b;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lmi/p$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmi/p$b;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmi/p$b;->NONE:Lmi/p$b;

    .line 10
    .line 11
    new-instance v0, Lmi/p$b;

    .line 12
    .line 13
    const-string v1, "DEFAULT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmi/p$b;->DEFAULT:Lmi/p$b;

    .line 20
    .line 21
    new-instance v0, Lmi/p$b;

    .line 22
    .line 23
    const-string v1, "IN_APP_REVIEW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lmi/p$b;->IN_APP_REVIEW:Lmi/p$b;

    .line 30
    .line 31
    new-instance v0, Lmi/p$b;

    .line 32
    .line 33
    const-string v1, "VALIDATE_INTENT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmi/p$b;->VALIDATE_INTENT:Lmi/p$b;

    .line 40
    .line 41
    new-instance v0, Lmi/p$b;

    .line 42
    .line 43
    const-string v1, "IN_APP_REVIEW_WITH_AD"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lmi/p$b;->IN_APP_REVIEW_WITH_AD:Lmi/p$b;

    .line 50
    .line 51
    new-instance v0, Lmi/p$b;

    .line 52
    .line 53
    const-string v1, "VALIDATE_INTENT_WITH_AD"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lmi/p$b;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lmi/p$b;->VALIDATE_INTENT_WITH_AD:Lmi/p$b;

    .line 60
    .line 61
    invoke-static {}, Lmi/p$b;->$values()[Lmi/p$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lmi/p$b;->$VALUES:[Lmi/p$b;

    .line 66
    .line 67
    invoke-static {v0}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lmi/p$b;->$ENTRIES:Lsl/a;

    .line 72
    .line 73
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

.method public static getEntries()Lsl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl/a<",
            "Lmi/p$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmi/p$b;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmi/p$b;
    .locals 1

    .line 1
    const-class v0, Lmi/p$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmi/p$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmi/p$b;
    .locals 1

    .line 1
    sget-object v0, Lmi/p$b;->$VALUES:[Lmi/p$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmi/p$b;

    .line 8
    .line 9
    return-object v0
.end method
