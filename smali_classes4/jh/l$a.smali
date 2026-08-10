.class Ljh/l$a;
.super Landroid/os/Handler;
.source "SessionThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljh/l;->onLooperPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljh/l;


# direct methods
.method constructor <init>(Ljh/l;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh/l$a;->a:Ljh/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ljh/l$a;->a:Ljh/l;

    .line 15
    .line 16
    invoke-static {v0}, Ljh/l;->a(Ljh/l;)Ljh/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Llh/b;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljh/c;->k(Llh/b;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ljh/l$a;->a:Ljh/l;

    .line 28
    .line 29
    invoke-static {v0, p1}, Ljh/l;->b(Ljh/l;Landroid/os/Message;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Ljh/l$a;->a:Ljh/l;

    .line 34
    .line 35
    invoke-static {v0}, Ljh/l;->a(Ljh/l;)Ljh/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Llh/b;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Ljh/c;->k(Llh/b;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
