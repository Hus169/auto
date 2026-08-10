.class public final synthetic Lyads/q71;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/vk2;

.field public final synthetic c:Lyads/j5;


# direct methods
.method public synthetic constructor <init>(Lyads/vk2;Lyads/j5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q71;->b:Lyads/vk2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q71;->c:Lyads/j5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/q71;->b:Lyads/vk2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/q71;->c:Lyads/j5;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyads/vk2;->a(Lyads/vk2;Lyads/j5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
