.class Lao/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lao/k0;

.field private final c:Z

.field private final d:Ljn/o;


# direct methods
.method public constructor <init>(Lao/k0;ZLjn/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao/f0;->b:Lao/k0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lao/f0;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lao/f0;->d:Ljn/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lao/f0;->b:Lao/k0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lao/f0;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lao/f0;->d:Ljn/o;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lao/k0;->d(Lao/k0;ZLjn/o;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
