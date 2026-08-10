.class Lz9/m$a;
.super Ljava/lang/Object;
.source "LifecycleRequestManagerRetriever.java"

# interfaces
.implements Lz9/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/m;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Landroidx/lifecycle/l;Landroidx/fragment/app/w;Z)Lcom/bumptech/glide/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/lifecycle/l;

.field final synthetic c:Lz9/m;


# direct methods
.method constructor <init>(Lz9/m;Landroidx/lifecycle/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz9/m$a;->c:Lz9/m;

    .line 2
    .line 3
    iput-object p2, p0, Lz9/m$a;->b:Landroidx/lifecycle/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz9/m$a;->c:Lz9/m;

    .line 2
    .line 3
    iget-object v0, v0, Lz9/m;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lz9/m$a;->b:Landroidx/lifecycle/l;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method
