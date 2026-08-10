.class public final synthetic Lc0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lc0/i1;

.field public final synthetic c:Lv/q0;


# direct methods
.method public synthetic constructor <init>(Lc0/i1;Lv/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/h1;->b:Lc0/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/h1;->c:Lv/q0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/h1;->b:Lc0/i1;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/h1;->c:Lv/q0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, v1, p1}, Lc0/i1;->d(Lc0/i1;Lv/q0;F)Lml/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
