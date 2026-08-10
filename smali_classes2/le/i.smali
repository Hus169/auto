.class public final synthetic Lle/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/service/ClickService;

.field public final synthetic c:Lcom/inscode/autoclicker/service/ClickService$b;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/i;->b:Lcom/inscode/autoclicker/service/ClickService;

    .line 5
    .line 6
    iput-object p2, p0, Lle/i;->c:Lcom/inscode/autoclicker/service/ClickService$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/i;->b:Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    iget-object v1, p0, Lle/i;->c:Lcom/inscode/autoclicker/service/ClickService$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/inscode/autoclicker/service/ClickService;->d(Lcom/inscode/autoclicker/service/ClickService;Lcom/inscode/autoclicker/service/ClickService$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
