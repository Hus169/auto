.class public final synthetic Lz4/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz4/b1;

.field public final synthetic c:Lz4/p1$e;


# direct methods
.method public synthetic constructor <init>(Lz4/b1;Lz4/p1$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/q0;->b:Lz4/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/q0;->c:Lz4/p1$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/q0;->b:Lz4/b1;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/q0;->c:Lz4/p1$e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lz4/b1;->G(Lz4/b1;Lz4/p1$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
