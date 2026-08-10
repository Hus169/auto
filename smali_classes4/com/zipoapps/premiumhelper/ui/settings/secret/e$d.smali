.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;
.super Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;
.source "TotoParamsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e$c;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/e;",
        "Ldi/f;",
        "binding",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/f;)V",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/a;",
        "item",
        "Lml/l0;",
        "a",
        "(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)V",
        "m",
        "Ldi/f;",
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
.field private final m:Ldi/f;

.field final synthetic n:Lcom/zipoapps/premiumhelper/ui/settings/secret/e;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/e;Ldi/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/f;",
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->n:Lcom/zipoapps/premiumhelper/ui/settings/secret/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Ldi/f;->b()Landroid/widget/LinearLayout;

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
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->m:Ldi/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/zipoapps/premiumhelper/ui/settings/secret/a;)V
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->m:Ldi/f;

    .line 19
    .line 20
    iget-object v1, v1, Ldi/f;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->m:Ldi/f;

    .line 30
    .line 31
    iget-object v1, v1, Ldi/f;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->b()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/a$b;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/high16 p1, -0x10000

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/high16 p1, -0x1000000

    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->m:Ldi/f;

    .line 58
    .line 59
    iget-object v0, v0, Ldi/f;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/e$d;->m:Ldi/f;

    .line 65
    .line 66
    iget-object v0, v0, Ldi/f;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
