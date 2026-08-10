.class public final synthetic Lj5/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj5/k0$a;

.field public final synthetic c:Lj5/k0;

.field public final synthetic d:Lj5/b0;


# direct methods
.method public synthetic constructor <init>(Lj5/k0$a;Lj5/k0;Lj5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/e0;->b:Lj5/k0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lj5/e0;->c:Lj5/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lj5/e0;->d:Lj5/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/e0;->b:Lj5/k0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj5/e0;->c:Lj5/k0;

    .line 4
    .line 5
    iget-object v2, p0, Lj5/e0;->d:Lj5/b0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lj5/k0$a;->e(Lj5/k0$a;Lj5/k0;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
