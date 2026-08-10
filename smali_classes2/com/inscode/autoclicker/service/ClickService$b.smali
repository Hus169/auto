.class public final Lcom/inscode/autoclicker/service/ClickService$b;
.super Ljava/lang/Object;
.source "ClickService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inscode/autoclicker/service/ClickService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/inscode/autoclicker/service/ClickService$b;",
        "",
        "Landroid/accessibilityservice/GestureDescription;",
        "description",
        "Lue/n;",
        "systemAction",
        "<init>",
        "(Landroid/accessibilityservice/GestureDescription;Lue/n;)V",
        "",
        "c",
        "()Z",
        "a",
        "Landroid/accessibilityservice/GestureDescription;",
        "()Landroid/accessibilityservice/GestureDescription;",
        "b",
        "Lue/n;",
        "()Lue/n;",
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
.field private final a:Landroid/accessibilityservice/GestureDescription;

.field private final b:Lue/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/accessibilityservice/GestureDescription;Lue/n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$b;->a:Landroid/accessibilityservice/GestureDescription;

    .line 4
    iput-object p2, p0, Lcom/inscode/autoclicker/service/ClickService$b;->b:Lue/n;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/accessibilityservice/GestureDescription;Lue/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/inscode/autoclicker/service/ClickService$b;-><init>(Landroid/accessibilityservice/GestureDescription;Lue/n;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/accessibilityservice/GestureDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService$b;->a:Landroid/accessibilityservice/GestureDescription;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lue/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService$b;->b:Lue/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService$b;->a:Landroid/accessibilityservice/GestureDescription;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
