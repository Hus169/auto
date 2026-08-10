.class public final synthetic Lb5/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/media/AudioTrack;

.field public final synthetic c:Lb5/y$d;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lb5/y$a;

.field public final synthetic f:Lt4/g;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lb5/y$d;Landroid/os/Handler;Lb5/y$a;Lt4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/i0;->b:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/i0;->c:Lb5/y$d;

    .line 7
    .line 8
    iput-object p3, p0, Lb5/i0;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lb5/i0;->e:Lb5/y$a;

    .line 11
    .line 12
    iput-object p5, p0, Lb5/i0;->f:Lt4/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/i0;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lb5/i0;->c:Lb5/y$d;

    .line 4
    .line 5
    iget-object v2, p0, Lb5/i0;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, p0, Lb5/i0;->e:Lb5/y$a;

    .line 8
    .line 9
    iget-object v4, p0, Lb5/i0;->f:Lt4/g;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lb5/m0;->b(Landroid/media/AudioTrack;Lb5/y$d;Landroid/os/Handler;Lb5/y$a;Lt4/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
