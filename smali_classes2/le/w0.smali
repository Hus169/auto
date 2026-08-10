.class public final synthetic Lle/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lle/j1;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lle/j1;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/w0;->b:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lle/w0;->c:Lle/j1;

    .line 7
    .line 8
    iput-object p3, p0, Lle/w0;->d:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lle/w0;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lle/w0;->b:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lle/w0;->c:Lle/j1;

    .line 4
    .line 5
    iget-object v2, p0, Lle/w0;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lle/w0;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lle/j1;->u(Ljava/io/File;Lle/j1;Landroid/app/Activity;Ljava/lang/String;)Lml/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
