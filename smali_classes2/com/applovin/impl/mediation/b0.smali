.class public final synthetic Lcom/applovin/impl/mediation/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/applovin/impl/mediation/h;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroidx/lifecycle/l;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/l;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/mediation/b0;->b:Lcom/applovin/impl/mediation/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/mediation/b0;->c:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/mediation/b0;->d:Landroidx/lifecycle/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/mediation/b0;->e:Landroid/app/Activity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/mediation/b0;->b:Lcom/applovin/impl/mediation/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/mediation/b0;->c:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/mediation/b0;->d:Landroidx/lifecycle/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/applovin/impl/mediation/b0;->e:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/l;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
