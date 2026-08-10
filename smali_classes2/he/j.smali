.class public final enum Lhe/j;
.super Ljava/lang/Enum;
.source "Mode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhe/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lhe/j;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "MANUAL",
        "RECORD",
        "COMBINE",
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

.field private static final synthetic $VALUES:[Lhe/j;

.field public static final enum COMBINE:Lhe/j;

.field public static final enum MANUAL:Lhe/j;

.field public static final enum NONE:Lhe/j;

.field public static final enum RECORD:Lhe/j;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lhe/j;
    .locals 4

    .line 1
    sget-object v0, Lhe/j;->MANUAL:Lhe/j;

    .line 2
    .line 3
    sget-object v1, Lhe/j;->RECORD:Lhe/j;

    .line 4
    .line 5
    sget-object v2, Lhe/j;->COMBINE:Lhe/j;

    .line 6
    .line 7
    sget-object v3, Lhe/j;->NONE:Lhe/j;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lhe/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhe/j;

    .line 2
    .line 3
    const-string v1, "MANUAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lhe/j;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhe/j;->MANUAL:Lhe/j;

    .line 11
    .line 12
    new-instance v0, Lhe/j;

    .line 13
    .line 14
    const-string v1, "RECORD"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v4}, Lhe/j;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhe/j;->RECORD:Lhe/j;

    .line 21
    .line 22
    new-instance v0, Lhe/j;

    .line 23
    .line 24
    const-string v1, "COMBINE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v4, v3}, Lhe/j;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lhe/j;->COMBINE:Lhe/j;

    .line 31
    .line 32
    new-instance v0, Lhe/j;

    .line 33
    .line 34
    const-string v1, "NONE"

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lhe/j;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lhe/j;->NONE:Lhe/j;

    .line 40
    .line 41
    invoke-static {}, Lhe/j;->$values()[Lhe/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lhe/j;->$VALUES:[Lhe/j;

    .line 46
    .line 47
    invoke-static {v0}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lhe/j;->$ENTRIES:Lsl/a;

    .line 52
    .line 53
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
    iput p3, p0, Lhe/j;->value:I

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
            "Lhe/j;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lhe/j;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhe/j;
    .locals 1

    .line 1
    const-class v0, Lhe/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhe/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhe/j;
    .locals 1

    .line 1
    sget-object v0, Lhe/j;->$VALUES:[Lhe/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhe/j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lhe/j;->value:I

    .line 2
    .line 3
    return v0
.end method
