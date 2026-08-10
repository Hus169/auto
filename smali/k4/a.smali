.class public final synthetic Lk4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lk7/f$b;


# instance fields
.field public final synthetic a:Lk4/b;


# direct methods
.method public synthetic constructor <init>(Lk4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4/a;->a:Lk4/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/a;->a:Lk4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lk4/b;->a(Lk4/b;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
