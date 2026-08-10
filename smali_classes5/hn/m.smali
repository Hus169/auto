.class Lhn/m;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# static fields
.field public static final b:Lhn/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhn/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lhn/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn/m;->b:Lhn/m;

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
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lhn/n;->b()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
