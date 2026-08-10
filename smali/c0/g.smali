.class public final synthetic Lc0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Li0/w3;

.field public final synthetic c:Lc0/c1;


# direct methods
.method public synthetic constructor <init>(Li0/w3;Lc0/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/g;->b:Li0/w3;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/g;->c:Lc0/c1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/g;->b:Li0/w3;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/g;->c:Lc0/c1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc0/k;->b(Li0/w3;Lc0/c1;)Lc0/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
