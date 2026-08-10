.class public final synthetic Lle/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lle/j1;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lle/j1;Landroid/app/Activity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/f1;->b:Lle/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lle/f1;->c:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lle/f1;->d:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lle/f1;->b:Lle/j1;

    .line 2
    .line 3
    iget-object v1, p0, Lle/f1;->c:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lle/f1;->d:Ljava/io/File;

    .line 6
    .line 7
    check-cast p1, Lcom/inscode/autoclicker/database/combine/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lle/j1;->a(Lle/j1;Landroid/app/Activity;Ljava/io/File;Lcom/inscode/autoclicker/database/combine/a;)Lvq/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
