.class public final enum Lcd/d;
.super Ljava/lang/Enum;
.source "SessionEvent.kt"

# interfaces
.implements Ljc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcd/d;",
        ">;",
        "Ljc/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0080\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcd/d;",
        "Ljc/f;",
        "",
        "",
        "number",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getNumber",
        "()I",
        "COLLECTION_UNKNOWN",
        "COLLECTION_SDK_NOT_INSTALLED",
        "COLLECTION_ENABLED",
        "COLLECTION_DISABLED",
        "COLLECTION_DISABLED_REMOTE",
        "COLLECTION_SAMPLED",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lsl/a;

.field private static final synthetic $VALUES:[Lcd/d;

.field public static final enum COLLECTION_DISABLED:Lcd/d;

.field public static final enum COLLECTION_DISABLED_REMOTE:Lcd/d;

.field public static final enum COLLECTION_ENABLED:Lcd/d;

.field public static final enum COLLECTION_SAMPLED:Lcd/d;

.field public static final enum COLLECTION_SDK_NOT_INSTALLED:Lcd/d;

.field public static final enum COLLECTION_UNKNOWN:Lcd/d;


# instance fields
.field private final number:I


# direct methods
.method private static final synthetic $values()[Lcd/d;
    .locals 6

    .line 1
    sget-object v0, Lcd/d;->COLLECTION_UNKNOWN:Lcd/d;

    .line 2
    .line 3
    sget-object v1, Lcd/d;->COLLECTION_SDK_NOT_INSTALLED:Lcd/d;

    .line 4
    .line 5
    sget-object v2, Lcd/d;->COLLECTION_ENABLED:Lcd/d;

    .line 6
    .line 7
    sget-object v3, Lcd/d;->COLLECTION_DISABLED:Lcd/d;

    .line 8
    .line 9
    sget-object v4, Lcd/d;->COLLECTION_DISABLED_REMOTE:Lcd/d;

    .line 10
    .line 11
    sget-object v5, Lcd/d;->COLLECTION_SAMPLED:Lcd/d;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcd/d;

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
    new-instance v0, Lcd/d;

    .line 2
    .line 3
    const-string v1, "COLLECTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcd/d;->COLLECTION_UNKNOWN:Lcd/d;

    .line 10
    .line 11
    new-instance v0, Lcd/d;

    .line 12
    .line 13
    const-string v1, "COLLECTION_SDK_NOT_INSTALLED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcd/d;->COLLECTION_SDK_NOT_INSTALLED:Lcd/d;

    .line 20
    .line 21
    new-instance v0, Lcd/d;

    .line 22
    .line 23
    const-string v1, "COLLECTION_ENABLED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcd/d;->COLLECTION_ENABLED:Lcd/d;

    .line 30
    .line 31
    new-instance v0, Lcd/d;

    .line 32
    .line 33
    const-string v1, "COLLECTION_DISABLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcd/d;->COLLECTION_DISABLED:Lcd/d;

    .line 40
    .line 41
    new-instance v0, Lcd/d;

    .line 42
    .line 43
    const-string v1, "COLLECTION_DISABLED_REMOTE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcd/d;->COLLECTION_DISABLED_REMOTE:Lcd/d;

    .line 50
    .line 51
    new-instance v0, Lcd/d;

    .line 52
    .line 53
    const-string v1, "COLLECTION_SAMPLED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcd/d;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcd/d;->COLLECTION_SAMPLED:Lcd/d;

    .line 60
    .line 61
    invoke-static {}, Lcd/d;->$values()[Lcd/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcd/d;->$VALUES:[Lcd/d;

    .line 66
    .line 67
    invoke-static {v0}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcd/d;->$ENTRIES:Lsl/a;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcd/d;->number:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lsl/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsl/a<",
            "Lcd/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcd/d;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcd/d;
    .locals 1

    .line 1
    const-class v0, Lcd/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcd/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcd/d;
    .locals 1

    .line 1
    sget-object v0, Lcd/d;->$VALUES:[Lcd/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcd/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcd/d;->number:I

    .line 2
    .line 3
    return v0
.end method
