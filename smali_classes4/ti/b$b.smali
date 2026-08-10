.class public final Lti/b$b;
.super Ljava/lang/Object;
.source "PhSecretScreenManager.kt"

# interfaces
.implements Laj/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lti/b;-><init>(Landroid/app/Application;Lso/q0;Laj/h0;)V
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
        "ti/b$b",
        "Laj/h0$c;",
        "Lml/l0;",
        "a",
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
.field final synthetic a:Lti/b;

.field final synthetic b:Landroid/app/Application;


# direct methods
.method constructor <init>(Lti/b;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti/b$b;->a:Lti/b;

    .line 2
    .line 3
    iput-object p2, p0, Lti/b$b;->b:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lti/b$b;->a:Lti/b;

    .line 2
    .line 3
    invoke-static {v0}, Lti/b;->a(Lti/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v1, p0, Lti/b$b;->b:Landroid/app/Application;

    .line 12
    .line 13
    const-class v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/PhSecretSettingsActivity;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x10000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lti/b$b;->b:Landroid/app/Application;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
