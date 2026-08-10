.class public final enum Ljn/g$c;
.super Ljava/lang/Enum;
.source "ProtoBuf.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljn/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljn/g$c;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/j$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljn/g$c;

.field public static final enum CALLS:Ljn/g$c;

.field public static final enum RETURNS_CONSTANT:Ljn/g$c;

.field public static final enum RETURNS_NOT_NULL:Ljn/g$c;

.field private static internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/j$b<",
            "Ljn/g$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljn/g$c;

    .line 2
    .line 3
    const-string v1, "RETURNS_CONSTANT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Ljn/g$c;-><init>(Ljava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljn/g$c;->RETURNS_CONSTANT:Ljn/g$c;

    .line 10
    .line 11
    new-instance v1, Ljn/g$c;

    .line 12
    .line 13
    const-string v2, "CALLS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3, v3}, Ljn/g$c;-><init>(Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljn/g$c;->CALLS:Ljn/g$c;

    .line 20
    .line 21
    new-instance v2, Ljn/g$c;

    .line 22
    .line 23
    const-string v3, "RETURNS_NOT_NULL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4, v4}, Ljn/g$c;-><init>(Ljava/lang/String;III)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljn/g$c;->RETURNS_NOT_NULL:Ljn/g$c;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ljn/g$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ljn/g$c;->$VALUES:[Ljn/g$c;

    .line 36
    .line 37
    new-instance v0, Ljn/g$c$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljn/g$c$a;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ljn/g$c;->internalValueMap:Lkotlin/reflect/jvm/internal/impl/protobuf/j$b;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Ljn/g$c;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(I)Ljn/g$c;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljn/g$c;->RETURNS_NOT_NULL:Ljn/g$c;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Ljn/g$c;->CALLS:Ljn/g$c;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Ljn/g$c;->RETURNS_CONSTANT:Ljn/g$c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljn/g$c;
    .locals 1

    .line 1
    const-class v0, Ljn/g$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn/g$c;

    return-object p0
.end method

.method public static values()[Ljn/g$c;
    .locals 1

    .line 1
    sget-object v0, Ljn/g$c;->$VALUES:[Ljn/g$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljn/g$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljn/g$c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ljn/g$c;->value:I

    .line 2
    .line 3
    return v0
.end method
