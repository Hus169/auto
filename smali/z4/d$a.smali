.class Lz4/d$a;
.super Ljava/lang/Object;
.source "AudioFocusManager.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field final synthetic b:Lz4/d;


# direct methods
.method public constructor <init>(Lz4/d;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/d$a;->b:Lz4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz4/d$a;->a:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lz4/d$a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/d$a;->b:Lz4/d;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lz4/d;->d(Lz4/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/d$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lz4/c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lz4/c;-><init>(Lz4/d$a;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
