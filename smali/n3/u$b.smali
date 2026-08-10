.class Ln3/u$b;
.super Ln3/u$a;
.source "AccessibilityNodeProviderCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Ln3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln3/u$a;-><init>(Ln3/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/u$a;->a:Ln3/u;

    .line 2
    .line 3
    invoke-static {p2}, Ln3/t;->c1(Landroid/view/accessibility/AccessibilityNodeInfo;)Ln3/t;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Ln3/u;->a(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
