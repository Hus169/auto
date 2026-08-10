.class public final synthetic Lyads/f91;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/tq1;


# instance fields
.field public final synthetic a:Lyads/z82;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lyads/z82;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/f91;->a:Lyads/z82;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/f91;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/f91;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/f91;->a:Lyads/z82;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f91;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/f91;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lyads/z82;->a(Lyads/z82;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
