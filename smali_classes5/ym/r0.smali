.class Lym/r0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# static fields
.field public static final b:Lym/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lym/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Lym/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lym/r0;->b:Lym/r0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqm/b;

    .line 2
    .line 3
    invoke-static {p1}, Lym/s0;->c(Lqm/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
