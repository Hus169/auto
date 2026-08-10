.class public final synthetic Lle/h7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;


# direct methods
.method public synthetic constructor <init>(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lle/h7;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lle/h7;->c:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lle/h7;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lle/h7;->c:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->Z(ZLcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)Lnk/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
