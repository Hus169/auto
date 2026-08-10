.class public final synthetic Lv/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lv/h;

.field public final synthetic c:Lv/p1;

.field public final synthetic d:Lv/e;


# direct methods
.method public synthetic constructor <init>(Lv/h;Lv/p1;Lv/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/j;->b:Lv/h;

    .line 5
    .line 6
    iput-object p2, p0, Lv/j;->c:Lv/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lv/j;->d:Lv/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/j;->b:Lv/h;

    .line 2
    .line 3
    iget-object v1, p0, Lv/j;->c:Lv/p1;

    .line 4
    .line 5
    iget-object v2, p0, Lv/j;->d:Lv/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lv/h$c$a;->a(Lv/h;Lv/p1;Lv/e;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
