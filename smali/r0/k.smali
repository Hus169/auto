.class public final synthetic Lr0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lr0/m;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lr0/u;


# direct methods
.method public synthetic constructor <init>(Lr0/m;Ljava/lang/Object;Lr0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/k;->b:Lr0/m;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/k;->d:Lr0/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/k;->b:Lr0/m;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr0/k;->d:Lr0/u;

    .line 6
    .line 7
    check-cast p1, Li0/n0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lr0/m;->e(Lr0/m;Ljava/lang/Object;Lr0/u;Li0/n0;)Li0/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
