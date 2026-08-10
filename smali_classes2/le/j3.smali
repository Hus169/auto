.class public final synthetic Lle/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/j3;->b:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lle/j3;->c:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle/j3;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lle/j3;->c:Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;->K(Ljava/lang/Throwable;Lcom/inscode/autoclicker/service/ManualSettingsLoadActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
