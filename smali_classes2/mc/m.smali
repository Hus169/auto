.class public final synthetic Lmc/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lmc/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmc/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/m;->b:Lmc/p;

    .line 5
    .line 6
    iput-object p2, p0, Lmc/m;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmc/m;->b:Lmc/p;

    .line 2
    .line 3
    iget-object v1, p0, Lmc/m;->c:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Ly3/c;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lmc/p;->d(Lmc/p;Ljava/lang/String;Ly3/c;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
