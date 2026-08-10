.class public final synthetic Lz4/f2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz4/o2$a;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lj5/y;

.field public final synthetic e:Lj5/b0;


# direct methods
.method public synthetic constructor <init>(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/f2;->b:Lz4/o2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/f2;->c:Landroid/util/Pair;

    .line 7
    .line 8
    iput-object p3, p0, Lz4/f2;->d:Lj5/y;

    .line 9
    .line 10
    iput-object p4, p0, Lz4/f2;->e:Lj5/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/f2;->b:Lz4/o2$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/f2;->c:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v2, p0, Lz4/f2;->d:Lj5/y;

    .line 6
    .line 7
    iget-object v3, p0, Lz4/f2;->e:Lj5/b0;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lz4/o2$a;->u(Lz4/o2$a;Landroid/util/Pair;Lj5/y;Lj5/b0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
