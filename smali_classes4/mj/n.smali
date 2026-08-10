.class public final synthetic Lmj/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lyj/o;

.field public final synthetic c:Lbk/c;


# direct methods
.method public synthetic constructor <init>(Lyj/o;Lbk/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj/n;->b:Lyj/o;

    .line 5
    .line 6
    iput-object p2, p0, Lmj/n;->c:Lbk/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmj/n;->b:Lyj/o;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/n;->c:Lbk/c;

    .line 4
    .line 5
    check-cast p1, Lyj/p;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lmj/r;->b(Lyj/o;Lbk/c;Lyj/p;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
