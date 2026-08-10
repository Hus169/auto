.class public final synthetic Lb5/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb5/y$d;

.field public final synthetic c:Lb5/y$a;


# direct methods
.method public synthetic constructor <init>(Lb5/y$d;Lb5/y$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/l0;->b:Lb5/y$d;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/l0;->c:Lb5/y$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/l0;->b:Lb5/y$d;

    .line 2
    .line 3
    iget-object v1, p0, Lb5/l0;->c:Lb5/y$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb5/m0;->r(Lb5/y$d;Lb5/y$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
