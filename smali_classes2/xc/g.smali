.class public final synthetic Lxc/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lpb/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxc/h$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxc/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxc/g;->b:Lxc/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpb/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxc/g;->b:Lxc/h$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lxc/h;->a(Ljava/lang/String;Lxc/h$a;Lpb/d;)Lxc/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
