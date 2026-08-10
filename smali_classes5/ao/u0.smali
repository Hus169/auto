.class Lao/u0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lao/w0;


# direct methods
.method public constructor <init>(Lao/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao/u0;->b:Lao/w0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/u0;->b:Lao/w0;

    .line 2
    .line 3
    check-cast p1, Ljn/r;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lao/w0;->d(Lao/w0;Ljn/r;)Ljn/r;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
