.class public final synthetic Lne/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lne/z;

.field public final synthetic c:Lhe/b;

.field public final synthetic d:Lcom/inscode/autoclicker/database/manual/a;


# direct methods
.method public synthetic constructor <init>(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne/m;->b:Lne/z;

    .line 5
    .line 6
    iput-object p2, p0, Lne/m;->c:Lhe/b;

    .line 7
    .line 8
    iput-object p3, p0, Lne/m;->d:Lcom/inscode/autoclicker/database/manual/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lne/m;->b:Lne/z;

    .line 2
    .line 3
    iget-object v1, p0, Lne/m;->c:Lhe/b;

    .line 4
    .line 5
    iget-object v2, p0, Lne/m;->d:Lcom/inscode/autoclicker/database/manual/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lne/z;->J(Lne/z;Lhe/b;Lcom/inscode/autoclicker/database/manual/a;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
