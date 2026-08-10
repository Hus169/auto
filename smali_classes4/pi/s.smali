.class public final synthetic Lpi/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/review/ReviewManager;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lpi/u$b;

.field public final synthetic d:Lpi/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lpi/u$b;Lpi/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi/s;->a:Lcom/google/android/play/core/review/ReviewManager;

    .line 5
    .line 6
    iput-object p2, p0, Lpi/s;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lpi/s;->c:Lpi/u$b;

    .line 9
    .line 10
    iput-object p4, p0, Lpi/s;->d:Lpi/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpi/s;->a:Lcom/google/android/play/core/review/ReviewManager;

    .line 2
    .line 3
    iget-object v1, p0, Lpi/s;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lpi/s;->c:Lpi/u$b;

    .line 6
    .line 7
    iget-object v3, p0, Lpi/s;->d:Lpi/u;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lpi/u;->b(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lpi/u$b;Lpi/u;Lcom/google/android/gms/tasks/Task;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
