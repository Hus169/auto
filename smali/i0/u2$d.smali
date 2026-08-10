.class public final enum Li0/u2$d;
.super Ljava/lang/Enum;
.source "Recomposer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/u2$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Li0/u2$d;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ShutDown",
        "ShuttingDown",
        "Inactive",
        "InactivePendingWork",
        "Idle",
        "PendingWork",
        "runtime"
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

.field private static final synthetic $VALUES:[Li0/u2$d;

.field public static final enum Idle:Li0/u2$d;

.field public static final enum Inactive:Li0/u2$d;

.field public static final enum InactivePendingWork:Li0/u2$d;

.field public static final enum PendingWork:Li0/u2$d;

.field public static final enum ShutDown:Li0/u2$d;

.field public static final enum ShuttingDown:Li0/u2$d;


# direct methods
.method private static final synthetic $values()[Li0/u2$d;
    .locals 6

    .line 1
    sget-object v0, Li0/u2$d;->ShutDown:Li0/u2$d;

    .line 2
    .line 3
    sget-object v1, Li0/u2$d;->ShuttingDown:Li0/u2$d;

    .line 4
    .line 5
    sget-object v2, Li0/u2$d;->Inactive:Li0/u2$d;

    .line 6
    .line 7
    sget-object v3, Li0/u2$d;->InactivePendingWork:Li0/u2$d;

    .line 8
    .line 9
    sget-object v4, Li0/u2$d;->Idle:Li0/u2$d;

    .line 10
    .line 11
    sget-object v5, Li0/u2$d;->PendingWork:Li0/u2$d;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Li0/u2$d;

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
    new-instance v0, Li0/u2$d;

    .line 2
    .line 3
    const-string v1, "ShutDown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li0/u2$d;->ShutDown:Li0/u2$d;

    .line 10
    .line 11
    new-instance v0, Li0/u2$d;

    .line 12
    .line 13
    const-string v1, "ShuttingDown"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li0/u2$d;->ShuttingDown:Li0/u2$d;

    .line 20
    .line 21
    new-instance v0, Li0/u2$d;

    .line 22
    .line 23
    const-string v1, "Inactive"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Li0/u2$d;->Inactive:Li0/u2$d;

    .line 30
    .line 31
    new-instance v0, Li0/u2$d;

    .line 32
    .line 33
    const-string v1, "InactivePendingWork"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Li0/u2$d;->InactivePendingWork:Li0/u2$d;

    .line 40
    .line 41
    new-instance v0, Li0/u2$d;

    .line 42
    .line 43
    const-string v1, "Idle"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Li0/u2$d;->Idle:Li0/u2$d;

    .line 50
    .line 51
    new-instance v0, Li0/u2$d;

    .line 52
    .line 53
    const-string v1, "PendingWork"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Li0/u2$d;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Li0/u2$d;->PendingWork:Li0/u2$d;

    .line 60
    .line 61
    invoke-static {}, Li0/u2$d;->$values()[Li0/u2$d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Li0/u2$d;->$VALUES:[Li0/u2$d;

    .line 66
    .line 67
    invoke-static {v0}, Lsl/b;->a([Ljava/lang/Enum;)Lsl/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Li0/u2$d;->$ENTRIES:Lsl/a;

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
            "Li0/u2$d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Li0/u2$d;->$ENTRIES:Lsl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Li0/u2$d;
    .locals 1

    .line 1
    const-class v0, Li0/u2$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li0/u2$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li0/u2$d;
    .locals 1

    .line 1
    sget-object v0, Li0/u2$d;->$VALUES:[Li0/u2$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li0/u2$d;

    .line 8
    .line 9
    return-object v0
.end method
