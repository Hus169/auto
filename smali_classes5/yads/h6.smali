.class public final synthetic Lyads/h6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/cl;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lyads/cl;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/h6;->b:Lyads/cl;

    .line 5
    .line 6
    iput p2, p0, Lyads/h6;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Lyads/h6;->d:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyads/h6;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/h6;->b:Lyads/cl;

    .line 2
    .line 3
    iget v1, p0, Lyads/h6;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Lyads/h6;->d:J

    .line 6
    .line 7
    iget-wide v4, p0, Lyads/h6;->e:J

    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lyads/cl;->a(IJJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
