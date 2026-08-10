.class public final synthetic Lk8/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lq8/k$a;

.field public final synthetic c:Lim/d;


# direct methods
.method public synthetic constructor <init>(Lq8/k$a;Lim/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8/g;->b:Lq8/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lk8/g;->c:Lim/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk8/g;->b:Lq8/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lk8/g;->c:Lim/d;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk8/i$a;->d(Lq8/k$a;Lim/d;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
