.class Lco/v;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lco/w;


# direct methods
.method public constructor <init>(Lco/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco/v;->b:Lco/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/v;->b:Lco/w;

    .line 2
    .line 3
    invoke-static {v0}, Lco/w;->i(Lco/w;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
