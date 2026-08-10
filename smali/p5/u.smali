.class public final synthetic Lp5/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp5/b0$a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lp5/b0$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/u;->b:Lp5/b0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/u;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lp5/u;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/u;->b:Lp5/b0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/u;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Lp5/u;->d:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lp5/b0$a;->j(Lp5/b0$a;Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
