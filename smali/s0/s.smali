.class public final synthetic Ls0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lbm/l;

.field public final synthetic c:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lbm/l;Lbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/s;->b:Lbm/l;

    .line 5
    .line 6
    iput-object p2, p0, Ls0/s;->c:Lbm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/s;->b:Lbm/l;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/s;->c:Lbm/l;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ls0/w;->c(Lbm/l;Lbm/l;Ljava/lang/Object;)Lml/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
