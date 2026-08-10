.class public final Lvj/f;
.super Lhk/d;
.source "HttpResponsePipeline.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhk/d<",
        "Lvj/d;",
        "Lkj/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB\u0011\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lvj/f;",
        "Lhk/d;",
        "Lvj/d;",
        "Lkj/b;",
        "",
        "developmentMode",
        "<init>",
        "(Z)V",
        "g",
        "Z",
        "()Z",
        "h",
        "a",
        "ktor-client-core"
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
.field public static final h:Lvj/f$a;

.field private static final i:Lhk/i;

.field private static final j:Lhk/i;

.field private static final k:Lhk/i;

.field private static final l:Lhk/i;

.field private static final m:Lhk/i;


# instance fields
.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvj/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvj/f;->h:Lvj/f$a;

    .line 8
    .line 9
    new-instance v0, Lhk/i;

    .line 10
    .line 11
    const-string v1, "Receive"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvj/f;->i:Lhk/i;

    .line 17
    .line 18
    new-instance v0, Lhk/i;

    .line 19
    .line 20
    const-string v1, "Parse"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lvj/f;->j:Lhk/i;

    .line 26
    .line 27
    new-instance v0, Lhk/i;

    .line 28
    .line 29
    const-string v1, "Transform"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvj/f;->k:Lhk/i;

    .line 35
    .line 36
    new-instance v0, Lhk/i;

    .line 37
    .line 38
    const-string v1, "State"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lvj/f;->l:Lhk/i;

    .line 44
    .line 45
    new-instance v0, Lhk/i;

    .line 46
    .line 47
    const-string v1, "After"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lhk/i;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lvj/f;->m:Lhk/i;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lvj/f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 3
    sget-object v0, Lvj/f;->i:Lhk/i;

    .line 4
    sget-object v1, Lvj/f;->j:Lhk/i;

    .line 5
    sget-object v2, Lvj/f;->k:Lhk/i;

    .line 6
    sget-object v3, Lvj/f;->l:Lhk/i;

    .line 7
    sget-object v4, Lvj/f;->m:Lhk/i;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhk/i;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lhk/d;-><init>([Lhk/i;)V

    .line 9
    iput-boolean p1, p0, Lvj/f;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lvj/f;-><init>(Z)V

    return-void
.end method

.method public static final synthetic s()Lhk/i;
    .locals 1

    .line 1
    sget-object v0, Lvj/f;->j:Lhk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic t()Lhk/i;
    .locals 1

    .line 1
    sget-object v0, Lvj/f;->i:Lhk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic u()Lhk/i;
    .locals 1

    .line 1
    sget-object v0, Lvj/f;->k:Lhk/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvj/f;->g:Z

    .line 2
    .line 3
    return v0
.end method
