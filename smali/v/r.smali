.class public final synthetic Lv/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lo1/d;

.field public final synthetic c:Ln1/n0;

.field public final synthetic d:Lv/v;


# direct methods
.method public synthetic constructor <init>(Lo1/d;Ln1/n0;Lv/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/r;->b:Lo1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lv/r;->c:Ln1/n0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/r;->d:Lv/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/r;->b:Lo1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lv/r;->c:Ln1/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/r;->d:Lv/v;

    .line 6
    .line 7
    check-cast p1, Ln1/e0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lv/v$a;->a(Lo1/d;Ln1/n0;Lv/v;Ln1/e0;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
