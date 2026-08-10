.class public final synthetic Lle/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/p0;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lle/p0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lle/p0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lle/p0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lle/p0;->f:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lle/p0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lle/p0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lle/p0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lle/p0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lle/p0;->f:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lle/j1;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
