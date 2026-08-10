.class public final Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "TutorialActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->prepareViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "com/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "state",
        "Lml/l0;",
        "onPageScrollStateChanged",
        "(I)V",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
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
.field final synthetic this$0:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;->this$0:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;->this$0:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->access$setCurrentAdapterPosition$p(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity$prepareViewPager$1;->this$0:Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;->access$updateButtonsVisibility(Lcom/inscode/autoclicker/ui/tutorial/TutorialActivity;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
