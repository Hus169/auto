.class public final synthetic Lp5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp5/d$h;

.field public final synthetic c:Lp5/c0$a;

.field public final synthetic d:Lq4/q0;


# direct methods
.method public synthetic constructor <init>(Lp5/d$h;Lp5/c0$a;Lq4/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/f;->b:Lp5/d$h;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/f;->c:Lp5/c0$a;

    .line 7
    .line 8
    iput-object p3, p0, Lp5/f;->d:Lq4/q0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/f;->b:Lp5/d$h;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/f;->c:Lp5/c0$a;

    .line 4
    .line 5
    iget-object v2, p0, Lp5/f;->d:Lq4/q0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lp5/d$h;->x(Lp5/d$h;Lp5/c0$a;Lq4/q0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
