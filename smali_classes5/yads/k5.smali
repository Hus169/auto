.class public final synthetic Lyads/k5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/cl;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lyads/cl;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/k5;->b:Lyads/cl;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/k5;->c:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/k5;->b:Lyads/cl;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/k5;->c:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/cl;->d(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
