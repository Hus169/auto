.class public final synthetic Lyads/uh0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lbm/a;

.field public final synthetic d:Lbm/a;


# direct methods
.method public synthetic constructor <init>(JLbm/a;Lbm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyads/uh0;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lyads/uh0;->c:Lbm/a;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/uh0;->d:Lbm/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/uh0;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lyads/uh0;->c:Lbm/a;

    .line 4
    .line 5
    iget-object v3, p0, Lyads/uh0;->d:Lbm/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lyads/lr0;->a(JLbm/a;Lbm/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
