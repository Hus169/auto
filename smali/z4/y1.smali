.class public final synthetic Lz4/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz4/z1;

.field public final synthetic c:Lcom/google/common/collect/t$a;

.field public final synthetic d:Lj5/d0$b;


# direct methods
.method public synthetic constructor <init>(Lz4/z1;Lcom/google/common/collect/t$a;Lj5/d0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/y1;->b:Lz4/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/y1;->c:Lcom/google/common/collect/t$a;

    .line 7
    .line 8
    iput-object p3, p0, Lz4/y1;->d:Lj5/d0$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/y1;->b:Lz4/z1;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/y1;->c:Lcom/google/common/collect/t$a;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/y1;->d:Lj5/d0$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lz4/z1;->a(Lz4/z1;Lcom/google/common/collect/t$a;Lj5/d0$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
