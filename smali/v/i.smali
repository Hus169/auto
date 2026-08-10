.class public final synthetic Lv/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lv/h;

.field public final synthetic c:Lv/p1;

.field public final synthetic d:Lso/e2;

.field public final synthetic e:Lv/i0;


# direct methods
.method public synthetic constructor <init>(Lv/h;Lv/p1;Lso/e2;Lv/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/i;->b:Lv/h;

    .line 5
    .line 6
    iput-object p2, p0, Lv/i;->c:Lv/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lv/i;->d:Lso/e2;

    .line 9
    .line 10
    iput-object p4, p0, Lv/i;->e:Lv/i0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/i;->b:Lv/h;

    .line 2
    .line 3
    iget-object v1, p0, Lv/i;->c:Lv/p1;

    .line 4
    .line 5
    iget-object v2, p0, Lv/i;->d:Lso/e2;

    .line 6
    .line 7
    iget-object v3, p0, Lv/i;->e:Lv/i0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1, v2, v3, p1}, Lv/h$c$a;->p(Lv/h;Lv/p1;Lso/e2;Lv/i0;F)Lml/l0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
