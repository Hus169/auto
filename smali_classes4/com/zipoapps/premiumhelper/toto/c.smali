.class public final synthetic Lcom/zipoapps/premiumhelper/toto/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lcom/zipoapps/premiumhelper/toto/TotoManager;


# direct methods
.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/c;->b:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/c;->b:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->a(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
