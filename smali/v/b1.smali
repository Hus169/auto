.class public final synthetic Lv/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lv/i0;

.field public final synthetic c:Lv/g1;


# direct methods
.method public synthetic constructor <init>(Lv/i0;Lv/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/b1;->b:Lv/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/b1;->c:Lv/g1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/b1;->b:Lv/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lv/b1;->c:Lv/g1;

    .line 4
    .line 5
    check-cast p1, Lv/n$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lv/c1$a;->a(Lv/i0;Lv/g1;Lv/n$b;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
