.class public final synthetic Lb0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lb0/o;

.field public final synthetic c:Lb0/a0;


# direct methods
.method public synthetic constructor <init>(Lb0/o;Lb0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/y;->b:Lb0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/y;->c:Lb0/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/y;->b:Lb0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/y;->c:Lb0/a0;

    .line 4
    .line 5
    check-cast p1, Lr1/l0;

    .line 6
    .line 7
    check-cast p2, Lp2/b;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lb0/z$a;->b(Lb0/o;Lb0/a0;Lr1/l0;Lp2/b;)Lr1/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
