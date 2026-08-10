.class public final synthetic Lb0/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lr0/p;

.field public final synthetic c:Lr0/g;


# direct methods
.method public synthetic constructor <init>(Lr0/p;Lr0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/p0;->b:Lr0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/p0;->c:Lr0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/p0;->b:Lr0/p;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/p0;->c:Lr0/g;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lb0/q0$a;->a(Lr0/p;Lr0/g;Ljava/util/Map;)Lb0/q0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
