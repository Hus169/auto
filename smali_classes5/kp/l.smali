.class public final synthetic Lkp/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lkp/n;


# direct methods
.method public synthetic constructor <init>(Lkp/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp/l;->b:Lkp/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkp/l;->b:Lkp/n;

    .line 2
    .line 3
    check-cast p1, Lmp/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkp/n;->g(Lkp/n;Lmp/a;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
