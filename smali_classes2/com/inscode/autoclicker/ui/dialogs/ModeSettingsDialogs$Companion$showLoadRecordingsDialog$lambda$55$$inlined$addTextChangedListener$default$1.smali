.class public final Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->showLoadRecordingsDialog(Landroid/content/Context;Lhe/c;Ljava/util/List;Lbm/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "com/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "Lml/l0;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

.field final synthetic $appSettings$inlined:Lhe/c;

.field final synthetic $queriedRecordings$inlined:Lkotlin/jvm/internal/n0;

.field final synthetic $query$inlined:Lkotlin/jvm/internal/n0;

.field final synthetic $selectedRecordings$inlined:Ljava/util/List;

.field final synthetic $settings$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/n0;Lkotlin/jvm/internal/n0;Ljava/util/List;Ljava/util/List;Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;Lhe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$query$inlined:Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$queriedRecordings$inlined:Lkotlin/jvm/internal/n0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$settings$inlined:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$selectedRecordings$inlined:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$adapter$inlined:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$appSettings$inlined:Lhe/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$query$inlined:Lkotlin/jvm/internal/n0;

    .line 6
    .line 7
    iget-object v0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v5, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$query$inlined:Lkotlin/jvm/internal/n0;

    .line 16
    .line 17
    iput-object p1, v5, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$queriedRecordings$inlined:Lkotlin/jvm/internal/n0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$settings$inlined:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$selectedRecordings$inlined:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$adapter$inlined:Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$lambda$55$$inlined$addTextChangedListener$default$1;->$appSettings$inlined:Lhe/c;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion;->access$showLoadRecordingsDialog$lambda$55$reloadData(Lkotlin/jvm/internal/n0;Ljava/util/List;Ljava/util/List;Lcom/inscode/autoclicker/ui/dialogs/ModeSettingsDialogs$Companion$showLoadRecordingsDialog$1$adapter$1;Lkotlin/jvm/internal/n0;Lhe/c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
