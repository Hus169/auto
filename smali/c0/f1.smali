.class public final synthetic Lc0/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lbm/a;


# direct methods
.method public synthetic constructor <init>(IFLbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc0/f1;->b:I

    .line 5
    .line 6
    iput p2, p0, Lc0/f1;->c:F

    .line 7
    .line 8
    iput-object p3, p0, Lc0/f1;->d:Lbm/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lc0/f1;->b:I

    .line 2
    .line 3
    iget v1, p0, Lc0/f1;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lc0/f1;->d:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc0/g1;->b(IFLbm/a;)Lc0/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
