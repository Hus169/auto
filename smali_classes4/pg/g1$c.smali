.class public final enum Lpg/g1$c;
.super Ljava/lang/Enum;
.source "DivAccessibility.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg/g1$c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpg/g1$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lpg/g1$c;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "Converter",
        "c",
        "DEFAULT",
        "MERGE",
        "EXCLUDE",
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
.field private static final synthetic $VALUES:[Lpg/g1$c;

.field public static final Converter:Lpg/g1$c$c;

.field public static final enum DEFAULT:Lpg/g1$c;

.field public static final enum EXCLUDE:Lpg/g1$c;

.field public static final FROM_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ljava/lang/String;",
            "Lpg/g1$c;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum MERGE:Lpg/g1$c;

.field public static final TO_STRING:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lpg/g1$c;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lpg/g1$c;
    .locals 3

    .line 1
    sget-object v0, Lpg/g1$c;->DEFAULT:Lpg/g1$c;

    .line 2
    .line 3
    sget-object v1, Lpg/g1$c;->MERGE:Lpg/g1$c;

    .line 4
    .line 5
    sget-object v2, Lpg/g1$c;->EXCLUDE:Lpg/g1$c;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lpg/g1$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg/g1$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "default"

    .line 5
    .line 6
    const-string v3, "DEFAULT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lpg/g1$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpg/g1$c;->DEFAULT:Lpg/g1$c;

    .line 12
    .line 13
    new-instance v0, Lpg/g1$c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "merge"

    .line 17
    .line 18
    const-string v3, "MERGE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lpg/g1$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpg/g1$c;->MERGE:Lpg/g1$c;

    .line 24
    .line 25
    new-instance v0, Lpg/g1$c;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "exclude"

    .line 29
    .line 30
    const-string v3, "EXCLUDE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lpg/g1$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lpg/g1$c;->EXCLUDE:Lpg/g1$c;

    .line 36
    .line 37
    invoke-static {}, Lpg/g1$c;->$values()[Lpg/g1$c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lpg/g1$c;->$VALUES:[Lpg/g1$c;

    .line 42
    .line 43
    new-instance v0, Lpg/g1$c$c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lpg/g1$c$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lpg/g1$c;->Converter:Lpg/g1$c$c;

    .line 50
    .line 51
    sget-object v0, Lpg/g1$c$b;->f:Lpg/g1$c$b;

    .line 52
    .line 53
    sput-object v0, Lpg/g1$c;->TO_STRING:Lbm/l;

    .line 54
    .line 55
    sget-object v0, Lpg/g1$c$a;->f:Lpg/g1$c$a;

    .line 56
    .line 57
    sput-object v0, Lpg/g1$c;->FROM_STRING:Lbm/l;

    .line 58
    .line 59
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
    iput-object p3, p0, Lpg/g1$c;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getValue$p(Lpg/g1$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg/g1$c;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg/g1$c;
    .locals 1

    .line 1
    const-class v0, Lpg/g1$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/g1$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg/g1$c;
    .locals 1

    .line 1
    sget-object v0, Lpg/g1$c;->$VALUES:[Lpg/g1$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg/g1$c;

    .line 8
    .line 9
    return-object v0
.end method
