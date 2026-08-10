.class public final synthetic Lp5/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp5/b0$a;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lp5/b0$a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/t;->b:Lp5/b0$a;

    .line 5
    .line 6
    iput p2, p0, Lp5/t;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Lp5/t;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/t;->b:Lp5/b0$a;

    .line 2
    .line 3
    iget v1, p0, Lp5/t;->c:I

    .line 4
    .line 5
    iget-wide v2, p0, Lp5/t;->d:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lp5/b0$a;->c(Lp5/b0$a;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
