.class public final Lcom/inscode/autoclicker/service/ClickService$c;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "ClickService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/service/ClickService;->t(Lcom/inscode/autoclicker/service/ClickService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/inscode/autoclicker/service/ClickService$c",
        "Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;",
        "Landroid/accessibilityservice/GestureDescription;",
        "gestureDescription",
        "Lml/l0;",
        "onCancelled",
        "(Landroid/accessibilityservice/GestureDescription;)V",
        "onCompleted",
        "clickmate-auto-v7.1.4_release"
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
.field final synthetic a:Lcom/inscode/autoclicker/service/ClickService;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/service/ClickService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$c;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCancelled(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$c;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/inscode/autoclicker/service/ClickService;->g(Lcom/inscode/autoclicker/service/ClickService;)Lge/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lge/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;->onCompleted(Landroid/accessibilityservice/GestureDescription;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$c;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/inscode/autoclicker/service/ClickService;->g(Lcom/inscode/autoclicker/service/ClickService;)Lge/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lge/b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
