.class public final synthetic Lv/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lv/p1;

.field public final synthetic c:F

.field public final synthetic d:Lbm/l;


# direct methods
.method public synthetic constructor <init>(Lv/p1;FLbm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/n1;->b:Lv/p1;

    .line 5
    .line 6
    iput p2, p0, Lv/n1;->c:F

    .line 7
    .line 8
    iput-object p3, p0, Lv/n1;->d:Lbm/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/n1;->b:Lv/p1;

    .line 2
    .line 3
    iget v1, p0, Lv/n1;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lv/n1;->d:Lbm/l;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lv/p1;->b(Lv/p1;FLbm/l;J)Lml/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
