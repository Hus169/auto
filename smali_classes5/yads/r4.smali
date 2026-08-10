.class public final synthetic Lyads/r4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/cj3;

.field public final synthetic c:Lyads/mx0;

.field public final synthetic d:Lyads/va0;


# direct methods
.method public synthetic constructor <init>(Lyads/cj3;Lyads/mx0;Lyads/va0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/r4;->b:Lyads/cj3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/r4;->c:Lyads/mx0;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/r4;->d:Lyads/va0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r4;->b:Lyads/cj3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/r4;->c:Lyads/mx0;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/r4;->d:Lyads/va0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyads/cj3;->b(Lyads/mx0;Lyads/va0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
