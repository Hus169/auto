.class public final synthetic Lfe/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/ClickerApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/ClickerApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe/d;->b:Lcom/inscode/autoclicker/ClickerApplication;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfe/d;->b:Lcom/inscode/autoclicker/ClickerApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inscode/autoclicker/ClickerApplication;->f(Lcom/inscode/autoclicker/ClickerApplication;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
