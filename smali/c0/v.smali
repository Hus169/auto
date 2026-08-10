.class public final synthetic Lc0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc0/c1;

.field public final synthetic d:Lso/q0;


# direct methods
.method public synthetic constructor <init>(ZLc0/c1;Lso/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc0/v;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc0/v;->c:Lc0/c1;

    .line 7
    .line 8
    iput-object p3, p0, Lc0/v;->d:Lso/q0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc0/v;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc0/v;->c:Lc0/c1;

    .line 4
    .line 5
    iget-object v2, p0, Lc0/v;->d:Lso/q0;

    .line 6
    .line 7
    check-cast p1, La2/f0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lc0/b0;->e(ZLc0/c1;Lso/q0;La2/f0;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
