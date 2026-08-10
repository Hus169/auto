.class public final synthetic Lv/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/q;


# instance fields
.field public final synthetic b:Lv/v;

.field public final synthetic c:Lo1/d;


# direct methods
.method public synthetic constructor <init>(Lv/v;Lo1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/q;->b:Lv/v;

    .line 5
    .line 6
    iput-object p2, p0, Lv/q;->c:Lo1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/q;->b:Lv/v;

    .line 2
    .line 3
    iget-object v1, p0, Lv/q;->c:Lo1/d;

    .line 4
    .line 5
    check-cast p1, Ln1/e0;

    .line 6
    .line 7
    check-cast p2, Ln1/e0;

    .line 8
    .line 9
    check-cast p3, Lb1/e;

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2, p3}, Lv/v$a;->d(Lv/v;Lo1/d;Ln1/e0;Ln1/e0;Lb1/e;)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
