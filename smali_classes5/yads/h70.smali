.class public final Lyads/h70;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/m70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h70;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/h70;->c:Lyads/m70;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/cv2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/h70;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/h70;->c:Lyads/m70;

    .line 6
    .line 7
    iget-object v2, v2, Lyads/m70;->k:Lml/m;

    .line 8
    .line 9
    invoke-interface {v2}, Lml/m;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyads/au1;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lyads/cv2;-><init>(Landroid/content/Context;Lyads/au1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
