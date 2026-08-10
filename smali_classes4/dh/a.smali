.class public final synthetic Ldh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field public final synthetic a:Ldh/c;


# direct methods
.method public synthetic constructor <init>(Ldh/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh/a;->a:Ldh/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/a;->a:Ldh/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldh/c;->q(Ldh/c;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
