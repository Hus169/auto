.class Lm5/n$g$a;
.super Ljava/lang/Object;
.source "DefaultTrackSelector.java"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/n$g;->b(Lm5/n;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm5/n;

.field final synthetic b:Lm5/n$g;


# direct methods
.method constructor <init>(Lm5/n$g;Lm5/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm5/n$g$a;->b:Lm5/n$g;

    .line 2
    .line 3
    iput-object p2, p0, Lm5/n$g$a;->a:Lm5/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm5/n$g$a;->a:Lm5/n;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/n;->A(Lm5/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm5/n$g$a;->a:Lm5/n;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/n;->A(Lm5/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
