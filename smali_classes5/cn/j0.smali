.class Lcn/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lbm/a;


# instance fields
.field private final b:Lcn/t0;

.field private final c:Lfn/n;

.field private final d:Lkotlin/jvm/internal/n0;


# direct methods
.method public constructor <init>(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/j0;->b:Lcn/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/j0;->c:Lfn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/j0;->d:Lkotlin/jvm/internal/n0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/j0;->b:Lcn/t0;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/j0;->c:Lfn/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/j0;->d:Lkotlin/jvm/internal/n0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcn/t0;->k(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Lsn/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
