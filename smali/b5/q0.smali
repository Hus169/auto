.class public final synthetic Lb5/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lb5/m0$k;


# direct methods
.method public synthetic constructor <init>(Lb5/m0$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/q0;->a:Lb5/m0$k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/q0;->a:Lb5/m0$k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lb5/m0$k;->a(Lb5/m0$k;Landroid/media/AudioRouting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
