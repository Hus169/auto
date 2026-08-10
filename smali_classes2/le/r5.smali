.class public final synthetic Lle/r5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle/r5;->b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lle/r5;->b:Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;

    .line 2
    .line 3
    check-cast p1, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;->U(Lcom/inscode/autoclicker/service/RecordSettingsLoadActivity;Ljava/io/File;)Lnk/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
