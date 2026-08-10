.class public final synthetic Lyads/o31;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/view/Display;

.field public final synthetic c:Landroid/graphics/Point;

.field public final synthetic d:Lyads/ts2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Display;Landroid/graphics/Point;Lyads/ts2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/o31;->b:Landroid/view/Display;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/o31;->c:Landroid/graphics/Point;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/o31;->d:Lyads/ts2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/o31;->b:Landroid/view/Display;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/o31;->c:Landroid/graphics/Point;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/o31;->d:Lyads/ts2;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lyads/ts2;->a(Landroid/view/Display;Landroid/graphics/Point;Lyads/ts2;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
