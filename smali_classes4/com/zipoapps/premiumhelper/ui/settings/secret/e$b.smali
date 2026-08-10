.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;
.super Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;
.source "TotoParamsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e;",
        "Ldi/e;",
        "binding",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/e;)V",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "item",
        "Lml/l0;",
        "a",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)V",
        "m",
        "Ldi/e;",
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
.field private final m:Ldi/e;

.field final synthetic n:Lcom/zipoapps/premiumhelper/ui/settings/secret/e;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;->n:Lcom/zipoapps/premiumhelper/ui/settings/secret/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Ldi/e;->b()Landroid/widget/FrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;->m:Ldi/e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$b;->m:Ldi/e;

    .line 18
    .line 19
    iget-object v0, v0, Ldi/e;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
