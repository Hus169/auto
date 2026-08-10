.class public final synthetic Lmc/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lmc/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ly3/f$a;


# direct methods
.method public synthetic constructor <init>(Lmc/p;Ljava/lang/String;Ljava/lang/String;Ly3/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/l;->b:Lmc/p;

    .line 5
    .line 6
    iput-object p2, p0, Lmc/l;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmc/l;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmc/l;->e:Ly3/f$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmc/l;->b:Lmc/p;

    .line 2
    .line 3
    iget-object v1, p0, Lmc/l;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmc/l;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lmc/l;->e:Ly3/f$a;

    .line 8
    .line 9
    check-cast p1, Ly3/c;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lmc/p;->b(Lmc/p;Ljava/lang/String;Ljava/lang/String;Ly3/f$a;Ly3/c;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
