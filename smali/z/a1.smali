.class public final synthetic Lz/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Lv0/d$c;


# direct methods
.method public synthetic constructor <init>(Lv0/d$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/a1;->b:Lv0/d$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/a1;->b:Lv0/d$c;

    .line 2
    .line 3
    check-cast p1, Lp2/r;

    .line 4
    .line 5
    check-cast p2, Lp2/t;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$a;->b(Lv0/d$c;Lp2/r;Lp2/t;)Lp2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
