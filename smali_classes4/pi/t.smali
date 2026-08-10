.class public final synthetic Lpi/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lpi/u$b;

.field public final synthetic c:Lpi/u;


# direct methods
.method public synthetic constructor <init>(JLpi/u$b;Lpi/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpi/t;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lpi/t;->b:Lpi/u$b;

    .line 7
    .line 8
    iput-object p4, p0, Lpi/t;->c:Lpi/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lpi/t;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lpi/t;->b:Lpi/u$b;

    .line 4
    .line 5
    iget-object v3, p0, Lpi/t;->c:Lpi/u;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lpi/u;->c(JLpi/u$b;Lpi/u;Lcom/google/android/gms/tasks/Task;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
