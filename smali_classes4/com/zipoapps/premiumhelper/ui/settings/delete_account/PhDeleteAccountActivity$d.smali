.class public final Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;
.super Landroid/webkit/WebViewClient;
.source "PhDeleteAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d",
        "Landroid/webkit/WebViewClient;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "url",
        "Lml/l0;",
        "onPageFinished",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;->b(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "submitted.formspark.io"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v1, v2, p2, v0}, Lkotlin/text/t;->i0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 17
    .line 18
    const p2, 0x148fee

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;->n(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity$d;->a:Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;

    .line 31
    .line 32
    new-instance v0, Lsi/b;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lsi/b;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/delete_account/PhDeleteAccountActivity;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x320

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
