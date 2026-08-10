.class public final synthetic Lz1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:Lso/e2;


# direct methods
.method public synthetic constructor <init>(Lso/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/d;->a:Lso/e2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/d;->a:Lso/e2;

    .line 2
    .line 3
    invoke-static {v0}, Lz1/e;->a(Lso/e2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
