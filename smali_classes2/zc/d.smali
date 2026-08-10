.class public final synthetic Lzc/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbd/f;

.field public final synthetic c:Lbd/e;


# direct methods
.method public synthetic constructor <init>(Lbd/f;Lbd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc/d;->b:Lbd/f;

    .line 5
    .line 6
    iput-object p2, p0, Lzc/d;->c:Lbd/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/d;->b:Lbd/f;

    .line 2
    .line 3
    iget-object v1, p0, Lzc/d;->c:Lbd/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzc/e;->c(Lbd/f;Lbd/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
