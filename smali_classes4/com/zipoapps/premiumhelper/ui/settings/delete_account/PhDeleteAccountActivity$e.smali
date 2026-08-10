.class public final Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e;
.super Landroidx/activity/f0;
.source "PhDeleteAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e",
        "Landroidx/activity/f0;",
        "Lml/l0;",
        "handleOnBackPressed",
        "()V",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/f0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->o(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)Landroid/webkit/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "webView"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->o(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)Landroid/webkit/WebView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroidx/activity/f0;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$e;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/activity/j;->getOnBackPressedDispatcher()Landroidx/activity/g0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/activity/g0;->l()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
