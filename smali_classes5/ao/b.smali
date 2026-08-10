.class Lao/b;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/l;


# instance fields
.field private final b:Lao/c;


# direct methods
.method public constructor <init>(Lao/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao/b;->b:Lao/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/b;->b:Lao/c;

    .line 2
    .line 3
    check-cast p1, Lon/c;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lao/c;->d(Lao/c;Lon/c;)Lqm/o0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
