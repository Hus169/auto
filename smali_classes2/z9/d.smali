.class final Lz9/d;
.super Ljava/lang/Object;
.source "DefaultConnectivityMonitor.java"

# interfaces
.implements Lz9/b;


# instance fields
.field private final b:Landroid/content/Context;

.field final c:Lz9/b$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lz9/b$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz9/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lz9/d;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lz9/d;->c:Lz9/b$a;

    .line 11
    .line 12
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz9/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lz9/r;->a(Landroid/content/Context;)Lz9/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz9/d;->c:Lz9/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz9/r;->d(Lz9/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz9/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lz9/r;->a(Landroid/content/Context;)Lz9/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz9/d;->c:Lz9/b$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz9/r;->e(Lz9/b$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/d;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz9/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
