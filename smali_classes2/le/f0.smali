.class public final synthetic Lle/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/developer/filepicker/controller/DialogSelectionListener;


# instance fields
.field public final synthetic a:Lle/j1;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lle/j1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/f0;->a:Lle/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lle/f0;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSelectedFilePaths([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/f0;->a:Lle/j1;

    .line 2
    .line 3
    iget-object v1, p0, Lle/f0;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lle/j1;->o(Lle/j1;Landroid/app/Activity;[Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
