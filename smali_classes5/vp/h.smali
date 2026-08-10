.class public final enum Lvp/h;
.super Ljava/lang/Enum;
.source "StandardLineSeparator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvp/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvp/h;

.field public static final enum CR:Lvp/h;

.field public static final enum CRLF:Lvp/h;

.field public static final enum LF:Lvp/h;


# instance fields
.field private final lineSeparator:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lvp/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\r"

    .line 5
    .line 6
    const-string v3, "CR"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lvp/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvp/h;->CR:Lvp/h;

    .line 12
    .line 13
    new-instance v1, Lvp/h;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "\r\n"

    .line 17
    .line 18
    const-string v4, "CRLF"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lvp/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvp/h;->CRLF:Lvp/h;

    .line 24
    .line 25
    new-instance v2, Lvp/h;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "\n"

    .line 29
    .line 30
    const-string v5, "LF"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lvp/h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lvp/h;->LF:Lvp/h;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lvp/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvp/h;->$VALUES:[Lvp/h;

    .line 42
    .line 43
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
    const-string p1, "lineSeparator"

    .line 5
    .line 6
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lvp/h;->lineSeparator:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvp/h;
    .locals 1

    .line 1
    const-class v0, Lvp/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvp/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvp/h;
    .locals 1

    .line 1
    sget-object v0, Lvp/h;->$VALUES:[Lvp/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvp/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvp/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBytes(Ljava/nio/charset/Charset;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lvp/h;->lineSeparator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvp/h;->lineSeparator:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
