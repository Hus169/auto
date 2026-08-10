.class public final enum Lue/n;
.super Ljava/lang/Enum;
.source "SystemAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lue/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lue/n;",
        "",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getType",
        "()I",
        "HOME_BUTTON",
        "APPS_BUTTON",
        "BACK_BUTTON",
        "SCREENSHOT_BUTTON",
        "NONE",
        "clickmate-auto-v7.1.4_release"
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

.field private static final synthetic $VALUES:[Lue/n;

.field public static final enum APPS_BUTTON:Lue/n;

.field public static final enum BACK_BUTTON:Lue/n;

.field public static final enum HOME_BUTTON:Lue/n;

.field public static final enum NONE:Lue/n;

.field public static final enum SCREENSHOT_BUTTON:Lue/n;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lue/n;
    .locals 5

    .line 1
    sget-object v0, Lue/n;->HOME_BUTTON:Lue/n;

    .line 2
    .line 3
    sget-object v1, Lue/n;->APPS_BUTTON:Lue/n;

    .line 4
    .line 5
    sget-object v2, Lue/n;->BACK_BUTTON:Lue/n;

    .line 6
    .line 7
    sget-object v3, Lue/n;->SCREENSHOT_BUTTON:Lue/n;

    .line 8
    .line 9
    sget-object v4, Lue/n;->NONE:Lue/n;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lue/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lue/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "HOME_BUTTON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lue/n;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lue/n;->HOME_BUTTON:Lue/n;

    .line 12
    .line 13
    new-instance v0, Lue/n;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    const-string v3, "APPS_BUTTON"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lue/n;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lue/n;->APPS_BUTTON:Lue/n;

    .line 24
    .line 25
    new-instance v0, Lue/n;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x1e

    .line 29
    .line 30
    const-string v3, "BACK_BUTTON"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lue/n;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lue/n;->BACK_BUTTON:Lue/n;

    .line 36
    .line 37
    new-instance v0, Lue/n;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x28

    .line 41
    .line 42
    const-string v3, "SCREENSHOT_BUTTON"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lue/n;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lue/n;->SCREENSHOT_BUTTON:Lue/n;

    .line 48
    .line 49
    new-instance v0, Lue/n;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const/16 v2, 0x32

    .line 53
    .line 54
    const-string v3, "NONE"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lue/n;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lue/n;->NONE:Lue/n;

    .line 60
    .line 61
    invoke-static {}, Lue/n;->$values()[Lue/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lue/n;->$VALUES:[Lue/n;

    .line 66
    .line 67
    invoke-static {v0}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lue/n;->$ENTRIES:Lsl/a;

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
    iput p3, p0, Lue/n;->type:I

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
            "Lue/n;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lue/n;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lue/n;
    .locals 1

    .line 1
    const-class v0, Lue/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lue/n;
    .locals 1

    .line 1
    sget-object v0, Lue/n;->$VALUES:[Lue/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lue/n;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lue/n;->type:I

    .line 2
    .line 3
    return v0
.end method
