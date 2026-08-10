.class public final synthetic Ldr/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ldr/t;

.field public final synthetic d:Ldr/e0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldr/t;Ldr/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr/q;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ldr/q;->c:Ldr/t;

    .line 7
    .line 8
    iput-object p3, p0, Ldr/q;->d:Ldr/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr/q;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ldr/q;->c:Ldr/t;

    .line 4
    .line 5
    iget-object v2, p0, Ldr/q;->d:Ldr/e0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ldr/t;->h(Ljava/util/List;Ldr/t;Ldr/e0;)Lml/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
