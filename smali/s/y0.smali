.class public final synthetic Ls/y0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lbm/p;

.field public final synthetic c:Ls/f1;


# direct methods
.method public synthetic constructor <init>(Lbm/p;Ls/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/y0;->b:Lbm/p;

    .line 5
    .line 6
    iput-object p2, p0, Ls/y0;->c:Ls/f1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls/y0;->b:Lbm/p;

    .line 2
    .line 3
    iget-object v1, p0, Ls/y0;->c:Ls/f1;

    .line 4
    .line 5
    check-cast p1, Ls/j;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Ls/c1;->e(Lbm/p;Ls/f1;Ls/j;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
