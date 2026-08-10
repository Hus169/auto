.class public final synthetic Ld0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Ld0/d;

.field public final synthetic c:Lr1/m;

.field public final synthetic d:Lbm/a;


# direct methods
.method public synthetic constructor <init>(Ld0/d;Lr1/m;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/c;->b:Ld0/d;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/c;->c:Lr1/m;

    .line 7
    .line 8
    iput-object p3, p0, Ld0/c;->d:Lbm/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/c;->b:Ld0/d;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/c;->c:Lr1/m;

    .line 4
    .line 5
    iget-object v2, p0, Ld0/c;->d:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ld0/d;->l2(Ld0/d;Lr1/m;Lbm/a;)Lb1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
